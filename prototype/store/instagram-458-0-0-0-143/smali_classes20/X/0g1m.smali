.class public final LX/0g1m;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0kqU;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0g1m;->A00:LX/0kqU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e11fe

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0YSV;

    invoke-direct {v0, v1}, LX/0YSV;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0myF;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 0

    check-cast p2, LX/0myF;

    check-cast p1, LX/0YSV;

    invoke-virtual {p0, p1, p2}, LX/0g1m;->A0m(LX/0YSV;LX/0myF;)V

    return-void
.end method

.method public final A0m(LX/0YSV;LX/0myF;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v4, p2, LX/0myF;->A00:LX/0LB2;

    const v0, 0x279ca33a

    invoke-static {v3, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {v3}, LX/0222;->A1G(Landroid/view/View;)V

    iget-object v1, p0, LX/0g1m;->A00:LX/0kqU;

    if-eqz v1, :cond_0

    const/16 v0, 0x21

    invoke-static {v3, v0, v1, v4}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0mfa;

    invoke-direct {v0, v1, v4, v5}, LX/0mfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    iget-object v1, p1, LX/0YSV;->A00:Landroid/widget/ImageView;

    iget v0, v4, LX/0LB2;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p1, LX/0YSV;->A01:Landroid/widget/TextView;

    iget-object v1, v4, LX/0LB2;->A02:LX/0inb;

    invoke-virtual {v1, v6}, LX/0inb;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v6}, LX/0inb;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/0LB2;->A01()LX/0qxA;

    move-result-object v1

    instance-of v0, v1, LX/0nsi;

    const/16 v4, 0x8

    if-eqz v0, :cond_3

    check-cast v1, LX/0nsi;

    iget v2, v1, LX/0nsi;->A00:I

    iget-object v3, p1, LX/0YSV;->A03:LX/0Nbn;

    if-lez v2, :cond_2

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0xa

    if-ge v2, v0, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f081538

    const v0, -0x566349da

    :goto_1
    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-interface {v3, v5}, LX/0Nbn;->setVisibility(I)V

    :goto_2
    iget-object v0, p1, LX/0YSV;->A02:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_1
    const v0, 0x7f1384bf

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f081537

    const v0, 0x40096376

    goto :goto_1

    :cond_3
    sget-object v0, LX/0nsj;->A00:LX/0nsj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0YSV;->A03:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    goto :goto_2
.end method
