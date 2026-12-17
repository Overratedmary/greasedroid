.class public final LX/0ZI8;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0ccf

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0ZI8;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Uy7;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0Uy7;->A00:Landroid/content/Context;

    const v0, 0x7f0b330c

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0Uy7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b330b

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0Uy7;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0heR;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 6

    check-cast p2, LX/0heR;

    check-cast p1, LX/0Uy7;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v4, p1, LX/0Uy7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, p1, LX/0Uy7;->A00:Landroid/content/Context;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v2, p2, LX/0heR;->A00:LX/0cM7;

    invoke-static {p1}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/0eJk;->A00(Landroid/content/Context;LX/0cM7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v0, v2, LX/0b7a;

    if-eqz v0, :cond_1

    const v0, 0x7f137450    # 1.9600044E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p1, LX/0Uy7;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x63e0f121

    :goto_1
    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    const/16 v5, 0x8

    const v0, -0xef7a2b6

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
