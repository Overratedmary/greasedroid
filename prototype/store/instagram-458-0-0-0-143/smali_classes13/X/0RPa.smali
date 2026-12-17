.class public final LX/0RPa;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0aGv;

.field public A03:LX/0UqP;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0c08

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0II5;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b4303

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0II5;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3f84

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0II5;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2779

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0II5;->A00:Landroid/view/View;

    const v0, 0x7f0b2b79

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0II5;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3703

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/0II5;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0WmC;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 7

    check-cast p2, LX/0WmC;

    check-cast p1, LX/0II5;

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, p1, LX/0II5;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f135aca

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0II5;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f135ac9

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0II5;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x6c636d55

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, p1, LX/0II5;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x1829918c

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0RPa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811188000063b1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/06NC;->A00:LX/06NC;

    sget-object v1, LX/06ND;->A0F:LX/06ND;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v0

    :goto_0
    invoke-static {v4, v5, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v1, p1, LX/0II5;->A00:Landroid/view/View;

    const/4 v0, 0x7

    invoke-static {v1, p1, p0, p2, v0}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0RPa;->A03:LX/0UqP;

    if-eqz v1, :cond_3

    iget-object v0, p2, LX/0WmC;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    :goto_1
    iget-object v4, p2, LX/0WmC;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/16 v0, 0x8

    new-instance v3, LX/0qij;

    invoke-direct {v3, p2, p0, v0}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0UqP;->A00:LX/0BrB;

    instance-of v0, v2, LX/0C15;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_6

    check-cast v1, LX/0G4Z;

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0C1I;->A0C(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0G4Z;->A0D:LX/0aGv;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-interface {v0, v4, v5}, LX/0aGv;->Ejd(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0RPa;->A02:LX/0aGv;

    if-eqz v2, :cond_1

    iget-object v0, p2, LX/0WmC;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    :goto_2
    iget-object v0, p2, LX/0WmC;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v2, v0, v1}, LX/0aGv;->Ejd(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v1, ""

    goto :goto_2

    :cond_5
    const v0, 0x7f08106b

    goto :goto_0

    :cond_6
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
