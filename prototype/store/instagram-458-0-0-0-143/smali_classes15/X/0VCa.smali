.class public final LX/0VCa;
.super LX/0VHE;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0XHF;

.field public final synthetic A03:LX/0bMm;

.field public final synthetic A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/0XHF;LX/0E3U;LX/0bMm;Lcom/instagram/ui/widget/spinner/SpinnerImageView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0VCa;->A03:LX/0bMm;

    iput-object p3, p0, LX/0VCa;->A02:LX/0XHF;

    iput-object p1, p0, LX/0VCa;->A00:Landroid/os/Bundle;

    iput-object p2, p0, LX/0VCa;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/0VCa;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0VCa;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-direct {p0, p4, p8}, LX/0VHE;-><init>(LX/0E3U;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 2

    const v0, 0x310e1466

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/0VHE;->A06()V

    const v0, 0xbb436d2

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 10

    const v0, -0x3fec781c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0VCa;->A03:LX/0bMm;

    iget-object v1, v2, LX/0bMm;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x28034

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q0T;

    iget-object v0, p0, LX/0VCa;->A02:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "campaign_controls"

    iget-object v0, v2, LX/0bMm;->A03:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v7, v0, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v8, "failed to fetch init data"

    invoke-virtual/range {v4 .. v9}, LX/0q0T;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0VHE;->A07(LX/05Pp;)V

    const v0, 0x32b5630a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 11

    const v0, -0x10e8ebae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0UJC;

    const v0, 0x1334ed80

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0VCa;->A03:LX/0bMm;

    iget-object v1, v7, LX/0bMm;->A02:LX/0E3U;

    iget-object v8, p0, LX/0VCa;->A02:LX/0XHF;

    const-string v0, "initial_fetch"

    invoke-virtual {v1, v8, v0}, LX/0E3U;->A0C(LX/0XHF;Ljava/lang/String;)V

    iget-object v2, p1, LX/0UJC;->A03:LX/0aK9;

    if-eqz v2, :cond_1

    iget-object v1, v7, LX/0bMm;->A03:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v0, v2, LX/0aK9;->A0U:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    iget v0, v2, LX/0aK9;->A00:I

    iput v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A05:I

    iget-object v0, v2, LX/0aK9;->A0I:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1c:Ljava/util/Currency;

    iget-object v0, v2, LX/0aK9;->A0G:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    :cond_1
    iget-object v9, v7, LX/0bMm;->A03:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v2, p1, LX/0UJC;->A00:Lcom/instagram/api/schemas/PaymentInfo;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    const v1, -0x2f3135a1

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0TYM;

    invoke-direct {v0, v1}, LX/0TYM;-><init>(LX/08lS;)V

    :goto_0
    iput-object v0, v9, Lcom/instagram/business/promote/model/PromoteData;->A0m:LX/0TYM;

    invoke-static {}, LX/0BTa;->A0g()V

    new-instance v3, LX/0UWN;

    invoke-direct {v3}, LX/0UWN;-><init>()V

    iget-object v0, p0, LX/0VCa;->A00:Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0VCa;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v7, LX/0bMm;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    iget-object v0, p0, LX/0VCa;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    iput-boolean v10, v1, LX/09Br;->A0D:Z

    invoke-virtual {v1, v4, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    iget-object v0, p0, LX/0VCa;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    :cond_2
    const v0, 0x28034

    invoke-static {v2, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q0T;

    iget-object v2, v9, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    const-string v1, "campaign_controls_budget_duration"

    const-string v0, "campaign_controls_fetch"

    invoke-virtual {v3, v1, v4, v0, v2}, LX/0q0T;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0VHE;->A0B(LX/0apo;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0bMm;->A07(Ljava/lang/String;)V

    const v0, 0x7d73a2dd

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x76170075

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method
