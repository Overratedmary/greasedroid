.class public final LX/0dsH;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

.field public A03:[LX/0mb8;


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0dsH;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0dsH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e08fd

    invoke-static {v1, p1, v0, v5}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0f4J;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v1, LX/0f4J;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0f4J;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b1d6a

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0f4J;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v2}, LX/0BXH;->A0C(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0f4J;->A00:Landroid/widget/TextView;

    invoke-static {v2}, LX/0BXH;->A0D(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0f4J;->A01:Landroid/widget/TextView;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 7

    check-cast p1, LX/0f4J;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0dsH;->A03:[LX/0mb8;

    aget-object v3, v0, p2

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0f4J;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    if-eq v5, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0q4C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v4, 0x7f080df5

    const v2, 0x7f1330f3

    if-eqz v0, :cond_1

    const v2, 0x7f1324a9

    :cond_1
    const v1, 0x7f1330f4

    goto :goto_0

    :cond_2
    const v4, 0x7f080de8

    const v2, 0x7f1330f0

    invoke-static {v1}, LX/0q4C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f1330f1

    if-eqz v0, :cond_3

    const v1, 0x7f1330f2

    :cond_3
    :goto_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0f4J;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, LX/0f4J;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0}, LX/0222;->A1G(Landroid/view/View;)V

    iget-object v0, p1, LX/0f4J;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    if-eq v5, v6, :cond_5

    const v1, 0x3c009

    iget-object v0, p0, LX/0dsH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hga;

    iget-object v0, v2, LX/0hga;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v2, LX/0hga;->A01:J

    invoke-static {v4, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const/16 v0, 0x337

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "view"

    invoke-virtual {v4, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v0, 0x336

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0248;->A1J(LX/06ua;Ljava/lang/String;)V

    iget-object v0, v2, LX/0hga;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_4
    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v0, 0x3d

    invoke-static {v1, v0, v3, p0}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    const v1, 0x1402e

    iget-object v0, p0, LX/0dsH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HHO;

    iget-object v0, v2, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v2, LX/0HHO;->A02:J

    invoke-static {v4, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const/16 v0, 0x305

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "view"

    invoke-virtual {v4, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v0, 0x13d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0248;->A1J(LX/06ua;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HHO;->A01:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x487a84a0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0dsH;->A03:[LX/0mb8;

    array-length v1, v0

    const v0, 0x43e4968d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
