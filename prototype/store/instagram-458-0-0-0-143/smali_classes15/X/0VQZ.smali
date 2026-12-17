.class public final LX/0VQZ;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0a55;

.field public A02:LX/0ajY;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    iget-object v0, p0, LX/0VQZ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e055a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0355;->A0t(Landroid/view/View;)V

    new-instance v1, LX/0G3a;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1c6b

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0G3a;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b1091

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0G3a;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0eaY;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 6

    check-cast p2, LX/0eaY;

    check-cast p1, LX/0G3a;

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0VQZ;->A00:Landroid/content/Context;

    iget-object v3, p2, LX/0eaY;->A00:Ljava/lang/String;

    iget-boolean v1, p2, LX/0eaY;->A02:Z

    iget-object v2, p0, LX/0VQZ;->A01:LX/0a55;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G3a;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v0}, LX/07B1;->A00(Landroid/view/View;)V

    if-eqz v1, :cond_0

    iget-object v1, p1, LX/0G3a;->A00:Landroid/widget/TextView;

    const v0, 0x332d6e96

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x7f1325ec

    invoke-static {v4, v1, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v1}, LX/0222;->A1G(Landroid/view/View;)V

    const/16 v0, 0x27

    invoke-static {v1, v2, v0}, LX/0bnU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_0
    iget-object v1, p1, LX/0G3a;->A00:Landroid/widget/TextView;

    const v0, 0x6d99990f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
