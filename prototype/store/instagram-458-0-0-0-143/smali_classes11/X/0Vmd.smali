.class public final LX/0Vmd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0Nbn;LX/0Nbn;LX/0Nbn;LX/0Nbn;Lcom/instagram/igds/components/textcell/IgdsListCell;Lcom/instagram/igds/components/textcell/IgdsListCell;LX/0GUy;Lcom/instagram/ui/emptystaterow/EmptyStateView;LX/0NAF;I)V
    .locals 1

    iput p12, p0, LX/0Vmd;->$t:I

    if-eqz p12, :cond_0

    iput-object p9, p0, LX/0Vmd;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Vmd;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0Vmd;->A04:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0Vmd;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/0Vmd;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0Vmd;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0Vmd;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0Vmd;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Vmd;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/0Vmd;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Vmd;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0Vmd;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0Vmd;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v0, p0, LX/0Vmd;->$t:I

    move-object v11, p2

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0Vmd;->A03:Ljava/lang/Object;

    check-cast v9, LX/0GUy;

    iget-object v1, p0, LX/0Vmd;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v10, p0, LX/0Vmd;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iget-object v2, p0, LX/0Vmd;->A0A:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, LX/0Vmd;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Nbn;

    iget-object v7, p0, LX/0Vmd;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v8, p0, LX/0Vmd;->A08:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v4, p0, LX/0Vmd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Nbn;

    iget-object v5, p0, LX/0Vmd;->A09:Ljava/lang/Object;

    check-cast v5, LX/0Nbn;

    iget-object v6, p0, LX/0Vmd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Nbn;

    const/4 v12, 0x1

    :goto_0
    new-instance v0, LX/0Vmd;

    invoke-direct/range {v0 .. v12}, LX/0Vmd;-><init>(Landroid/view/View;Landroid/view/View;LX/0Nbn;LX/0Nbn;LX/0Nbn;LX/0Nbn;Lcom/instagram/igds/components/textcell/IgdsListCell;Lcom/instagram/igds/components/textcell/IgdsListCell;LX/0GUy;Lcom/instagram/ui/emptystaterow/EmptyStateView;LX/0NAF;I)V

    iput-object p1, v0, LX/0Vmd;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Vmd;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v10, p0, LX/0Vmd;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iget-object v9, p0, LX/0Vmd;->A03:Ljava/lang/Object;

    check-cast v9, LX/0GUy;

    iget-object v2, p0, LX/0Vmd;->A0A:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, LX/0Vmd;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Nbn;

    iget-object v7, p0, LX/0Vmd;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v8, p0, LX/0Vmd;->A08:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v4, p0, LX/0Vmd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Nbn;

    iget-object v5, p0, LX/0Vmd;->A09:Ljava/lang/Object;

    check-cast v5, LX/0Nbn;

    iget-object v6, p0, LX/0Vmd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Nbn;

    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Vmd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Vmd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Vmd;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vmd;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0Vmd;->A03:Ljava/lang/Object;

    check-cast v11, LX/0GUy;

    iget-object v0, v11, LX/0GUy;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZS;

    iget-object v0, v0, LX/0GZS;->A07:LX/1aYm;

    iget-object v3, p0, LX/0Vmd;->A06:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v12, p0, LX/0Vmd;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iget-object v4, p0, LX/0Vmd;->A0A:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, LX/0Vmd;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Nbn;

    iget-object v9, p0, LX/0Vmd;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v10, p0, LX/0Vmd;->A08:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v6, p0, LX/0Vmd;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Nbn;

    iget-object v7, p0, LX/0Vmd;->A09:Ljava/lang/Object;

    check-cast v7, LX/0Nbn;

    iget-object v8, p0, LX/0Vmd;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Nbn;

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v2, LX/0Vmd;

    invoke-direct/range {v2 .. v14}, LX/0Vmd;-><init>(Landroid/view/View;Landroid/view/View;LX/0Nbn;LX/0Nbn;LX/0Nbn;LX/0Nbn;Lcom/instagram/igds/components/textcell/IgdsListCell;Lcom/instagram/igds/components/textcell/IgdsListCell;LX/0GUy;Lcom/instagram/ui/emptystaterow/EmptyStateView;LX/0NAF;I)V

    invoke-static {v2, v1, v0}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Vmd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wjv;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0Tke;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Vmd;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x77176d71

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Vmd;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const v0, 0x3cfc65b0

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0b()V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0Tkd;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Vmd;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x30b3bdce

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Vmd;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const v0, 0x52b1a44d

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Z()V

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0Tkb;

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0Vmd;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x1b70c7de

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Vmd;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x7b3e658f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    check-cast v2, LX/0Tkb;

    iget-object v3, v2, LX/0Tkb;->A00:LX/02gl;

    iget-object v2, p0, LX/0Vmd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GUy;

    iget-object v0, v2, LX/0GUy;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GZS;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x792964f3

    invoke-static {v3, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v1, LX/018G;->A00:LX/018G;

    iget-boolean v0, v5, LX/0GZS;->A08:Z

    if-nez v0, :cond_3

    sget-object v7, LX/029v;->A00:LX/029v;

    iget-object v9, v5, LX/0GZS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0GZS;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v8

    const/16 v0, 0x1b4

    invoke-static {v6, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/029v;->A00(LX/02fl;)LX/029y;

    move-result-object v10

    iget-object v12, v5, LX/0GZS;->A04:Ljava/lang/String;

    iget-object v13, v5, LX/0GZS;->A02:Ljava/lang/String;

    const-string v11, "profile_notifications_bottomsheet_impression"

    invoke-virtual/range {v7 .. v13}, LX/029v;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0GZS;->A08:Z

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "ProfileNotificationsSettingsFragment.ARG_IS_FOR_IGTV_PROFILE"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/0Vmd;->A0A:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v7, p0, LX/0Vmd;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Nbn;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x18b0f9a3

    invoke-static {v3, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, 0x7f0b307a

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x6de6cbcf

    invoke-static {v3, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f13401e

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A09(I)V

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(Landroid/view/View$OnClickListener;)V

    sget-object v1, LX/05rP;->A06:LX/05rP;

    const v0, -0x59b1067f

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05rP;

    if-nez v0, :cond_4

    sget-object v0, LX/05rP;->A04:LX/05rP;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const v1, 0x7f139786

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b2f12

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x3c937000    # -236.5625f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b3e70

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x44f52a53

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b3077

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/textcell/IgdsFooterCell;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13979a

    invoke-static {v3}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/textcell/IgdsFooterCell;->A00(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_5
    const v1, 0x7f139792

    goto :goto_1

    :cond_6
    const v1, 0x7f139782

    goto :goto_1

    :cond_7
    iget-object v9, p0, LX/0Vmd;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string v5, "ig4a-instagram-schema"

    const v0, 0xae54eb2

    invoke-static {v3, v5, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v5, v1, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0EKC;

    invoke-direct {v8, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, 0x7f139795

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A09(I)V

    sget-object v7, LX/0mwZ;->A08:LX/0mwZ;

    invoke-virtual {v9, v7}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x12d21d11

    invoke-static {v6, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/4 v6, 0x5

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v8, v2, v6}, LX/0Stk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(LX/0Wmz;)V

    iget-object v9, p0, LX/0Vmd;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x55fe32e7

    invoke-static {v3, v5, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v5, v1, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0ELB;

    invoke-direct {v8, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, 0x7f139798

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A09(I)V

    invoke-virtual {v9, v7}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x52df24af

    invoke-static {v6, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/4 v6, 0x6

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v8, v2, v6}, LX/0Stk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(LX/0Wmz;)V

    iget-object v8, p0, LX/0Vmd;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Nbn;

    const v0, -0x749a3806

    invoke-static {v3, v5, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v5, v1, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0EKE;

    invoke-direct {v9, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f139784

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A09(I)V

    invoke-virtual {v8, v7}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    iget-object v6, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x4ce0d81

    invoke-static {v6, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/4 v6, 0x3

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v9, v2, v6}, LX/0Stk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(LX/0Wmz;)V

    iget-object v6, p0, LX/0Vmd;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Nbn;

    const v0, 0x5898b691

    invoke-static {v3, v5, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f13401e

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A09(I)V

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(Landroid/view/View$OnClickListener;)V

    sget-object v6, LX/05rP;->A06:LX/05rP;

    const v0, -0x59b1067f

    invoke-interface {v9, v6, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05rP;

    if-nez v0, :cond_8

    sget-object v0, LX/05rP;->A04:LX/05rP;

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v9, 0x1

    if-eq v6, v9, :cond_f

    const/4 v0, 0x3

    if-eq v6, v0, :cond_e

    const v6, 0x7f139786

    :goto_3
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v6}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    iget-object v10, p0, LX/0Vmd;->A09:Ljava/lang/Object;

    check-cast v10, LX/0Nbn;

    const v0, 0x79146921

    invoke-static {v3, v5, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v5, v1, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0EL9;

    invoke-direct {v8, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x689ffb95

    invoke-interface {v6, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    move-object v1, v11

    :cond_9
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x58dd7818

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, LX/05rT;->A0A:LX/05rT;

    const v0, -0x1081b889

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05rT;->A07:LX/05rT;

    if-ne v1, v0, :cond_a

    invoke-static {v2}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81034400000ccfL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f139799

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A09(I)V

    invoke-virtual {v10, v7}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    const v0, -0x43d8e2cc

    invoke-static {v6, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v0

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/4 v1, 0x4

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v8, v2, v1}, LX/0Stk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(LX/0Wmz;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v0

    iget-object v8, v2, LX/0GUy;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0BXN;->A00:LX/02kA;

    const-string v0, "ig_fan_club_exclusive_content_notification_profile_settings_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v1, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    :cond_a
    iget-object v1, p0, LX/0Vmd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nbn;

    invoke-static {v3}, LX/02qO;->A08(LX/02gl;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f139783

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A09(I)V

    invoke-virtual {v6, v7}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    invoke-static {v3}, LX/02qO;->A08(LX/02gl;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v3, v2, v1}, LX/0Stk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(LX/0Wmz;)V

    :cond_b
    iget-object v1, p0, LX/0Vmd;->A0A:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x5b9944d0

    invoke-static {v3, v5, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v0, 0x7f0b3077

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/textcell/IgdsFooterCell;

    const v3, 0x7f139796

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    invoke-interface {v6, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    new-instance v11, LX/0EL6;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v1, v11

    invoke-interface {v6, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_e
    const v6, 0x7f139792

    goto/16 :goto_3

    :cond_f
    const v6, 0x7f139782

    goto/16 :goto_3

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
