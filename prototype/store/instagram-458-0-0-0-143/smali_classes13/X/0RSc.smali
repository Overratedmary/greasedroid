.class public final LX/0RSc;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0aDP;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aDP;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RSc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0RSc;->A01:LX/0aDP;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0c0d

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0IS5;

    invoke-direct {v0, v1}, LX/0IS5;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0BY8;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 0

    check-cast p1, LX/0IS5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0IS5;->A0I()V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 9

    check-cast p2, LX/0BY8;

    check-cast p1, LX/0IS5;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0IS5;->A0I()V

    iget-object v6, p1, LX/0IS5;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p1, LX/0IS5;->A01:Landroid/content/res/ColorStateList;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p2, LX/0BY8;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_9

    const v0, 0x702baf9d

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    iget-object v5, p2, LX/0BY8;->A02:LX/0G0g;

    iget-object v3, v5, LX/0G0g;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4106f800032444L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f08106b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v7, LX/06ND;->A0C:LX/06ND;

    sget-object v4, LX/06NC;->A00:LX/06NC;

    iget-object v3, p0, LX/0RSc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811188000063b1L

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v7, v0}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v5, LX/0G0g;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-virtual {p1, v1, v2, v0}, LX/0IS5;->A0J(Ljava/lang/Integer;IZ)V

    :goto_1
    sget-object v0, LX/0G0g;->A07:LX/0G0g;

    if-eq v5, v0, :cond_1

    sget-object v0, LX/0G0g;->A0B:LX/0G0g;

    if-ne v5, v0, :cond_2

    :cond_1
    const v0, 0x7f140560

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v6, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_2
    sget-object v3, LX/0G0g;->A06:LX/0G0g;

    if-eq v5, v3, :cond_3

    sget-object v0, LX/0G0g;->A05:LX/0G0g;

    if-ne v5, v0, :cond_4

    :cond_3
    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v6, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_4
    sget-object v2, LX/0G0g;->A08:LX/0G0g;

    if-ne v5, v2, :cond_5

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v6, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_5
    sget-object v6, LX/0G0g;->A0B:LX/0G0g;

    if-eq v5, v6, :cond_7

    if-eq v5, v3, :cond_7

    sget-object v0, LX/0G0g;->A05:LX/0G0g;

    if-eq v5, v0, :cond_7

    sget-object v0, LX/0G0g;->A0A:LX/0G0g;

    if-eq v5, v0, :cond_7

    if-eq v5, v2, :cond_7

    iget-object v3, p1, LX/0IS5;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v4, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0817a1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x1ef1557a

    :goto_2
    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-ne v5, v6, :cond_6

    invoke-static {v2}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    new-instance v2, LX/03iY;

    invoke-direct {v2, v4}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/0GU8;

    invoke-direct {v0, p2, p0, v1}, LX/0GU8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/03iY;->A06:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/03iY;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    iget-object v1, p0, LX/0RSc;->A01:LX/0aDP;

    iget-object v0, p1, LX/0IS5;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v1, v0, p2}, LX/0aDP;->AMi(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0BY8;)Z

    move-result v0

    iput-boolean v0, p1, LX/0IS5;->A00:Z

    invoke-interface {v1, v3, p2}, LX/0aDP;->GtE(Landroid/view/View;LX/0BY8;)V

    return-void

    :cond_7
    iget-object v3, p1, LX/0IS5;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v4, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0817a2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x369c0d15

    goto :goto_2

    :cond_8
    iget-object v1, p1, LX/0IS5;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x2e5ae3ec

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method
