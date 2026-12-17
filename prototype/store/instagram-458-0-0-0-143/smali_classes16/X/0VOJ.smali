.class public final LX/0VOJ;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:LX/0YHo;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;LX/0YHo;Z)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VOJ;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0VOJ;->A01:LX/0C6e;

    iput-object p3, p0, LX/0VOJ;->A02:LX/0YHo;

    iput-boolean p4, p0, LX/0VOJ;->A03:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0118

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0G5F;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b05c5

    invoke-static {v3, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0G5F;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b05c9

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0G5F;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b05c6

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0G5F;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b05c7

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v2, LX/0G5F;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b05c8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewStub;

    :goto_0
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0G5F;->A05:LX/02mQ;

    const v0, 0x7f0b4541

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0G5F;->A01:Lcom/instagram/common/ui/base/IgTextView;

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0ao2;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 7

    check-cast p2, LX/0ao2;

    check-cast p1, LX/0G5F;

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p1, LX/0G5F;->A00:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/0V3b;

    invoke-direct {v0, p0, v1}, LX/0V3b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const/16 v0, 0x28

    invoke-static {v2, v0, p2, p0}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0222;->A1G(Landroid/view/View;)V

    :cond_0
    iget-object v1, p1, LX/0G5F;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/0ao2;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, p1, LX/0G5F;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v6, 0x8

    if-eqz v2, :cond_3

    iget-object v0, p2, LX/0ao2;->A01:LX/0SM2;

    iget-boolean v0, v0, LX/0SM2;->A06:Z

    if-eqz v0, :cond_8

    iget-boolean v1, p0, LX/0VOJ;->A03:Z

    const v0, 0x7f13118d

    if-eqz v1, :cond_2

    const v0, 0x7f13118e

    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v0, 0x70ece0ae

    :goto_0
    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    :goto_1
    iget-object v5, p1, LX/0G5F;->A05:LX/02mQ;

    if-eqz v5, :cond_4

    iget-object v2, p1, LX/0G5F;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_4

    iget-object v0, p2, LX/0ao2;->A01:LX/0SM2;

    iget-boolean v0, v0, LX/0SM2;->A06:Z

    if-eqz v0, :cond_6

    const v0, -0x73afec03

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    iget-object v2, p2, LX/0ao2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0VOJ;->A01:LX/0C6e;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setUrls(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    invoke-virtual {v5, v4}, LX/02mQ;->A03(I)V

    :cond_4
    :goto_2
    iget-object v1, p1, LX/0G5F;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    iget-object v0, p2, LX/0ao2;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, v1, v1}, LX/03pz;->A0K(Landroid/view/View;Landroid/widget/TextView;)V

    const/16 v0, 0x29

    invoke-static {v1, v0, p2, p0}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v5}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v6}, LX/02mQ;->A03(I)V

    :cond_7
    const v0, -0xfb50b6

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p2, LX/0ao2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0VOJ;->A01:LX/0C6e;

    invoke-static {v0, v1, v2, v3, v4}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    goto :goto_2

    :cond_8
    iget-object v1, p2, LX/0ao2;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x6ac41523

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :cond_9
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v0, -0x76592477

    goto :goto_0
.end method
