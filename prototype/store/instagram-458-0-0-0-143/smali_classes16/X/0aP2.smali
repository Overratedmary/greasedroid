.class public final LX/0aP2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0aP2;->$t:I

    iput-object p2, p0, LX/0aP2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0aP2;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0aP2;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, -0x4cee2dbe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0aP2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HR1;

    iget-object v0, p0, LX/0aP2;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HR1;->A00(Ljava/lang/String;)V

    const v0, 0x2e1e4d48

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x16942c0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0aP2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sp7;

    const-string v3, "UserPayBadgesMilestonesIntroFragment"

    iget-object v2, p0, LX/0aP2;->A01:Ljava/lang/String;

    const-string v1, "primary_button_clicked"

    const-string v0, "what_you_need"

    invoke-virtual {v5, v1, v0, v3, v2}, LX/0Sp7;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0Sp7;->A02()LX/0F8C;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    const v0, 0x54981df7

    goto :goto_0

    :cond_1
    const v0, 0x335ff0e4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0aP2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sp7;

    const-string v3, "CreatorRevshareAdsPreviewIntroFragment"

    iget-object v2, p0, LX/0aP2;->A01:Ljava/lang/String;

    const-string v1, "primary_button_clicked"

    const-string v0, "feature_preview"

    invoke-virtual {v5, v1, v0, v3, v2}, LX/0Sp7;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0Sp7;->A02()LX/0F8C;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v2, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    const v0, 0x51899241

    goto :goto_0

    :cond_2
    const v0, -0x4edda967

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/0aP2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sp7;

    const-string v6, "CreatorRevshareAdsPreviewIntroFragment"

    iget-object v5, p0, LX/0aP2;->A01:Ljava/lang/String;

    const-string v1, "secondary_button_clicked"

    const-string v0, "feature_preview"

    invoke-virtual {v2, v1, v0, v6, v5}, LX/0Sp7;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v2, LX/0Sp7;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/03pj;->A59:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v3, v0, v2, v1, v5}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    iput-object v6, v0, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    const v0, 0xa513b02

    goto/16 :goto_0

    :cond_3
    const v0, 0x45b71a7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v8, p0, LX/0aP2;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Sot;

    const-string v7, "PartnerProgramWelcomeFragment"

    iget-object v0, p0, LX/0aP2;->A01:Ljava/lang/String;

    const-string v6, "secondary_button_clicked"

    const-string v5, "welcome"

    invoke-virtual {v8, v6, v5, v0}, LX/0Sot;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v8, LX/0Sot;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/03pj;->A3r:LX/03pj;

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v7}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v5, v0}, LX/0Sot;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x487c71e1

    goto/16 :goto_0

    :cond_4
    const v0, -0x5d4e997a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0aP2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sot;

    iget-object v2, p0, LX/0aP2;->A01:Ljava/lang/String;

    const-string v1, "primary_button_clicked"

    const-string v0, "welcome"

    invoke-virtual {v3, v1, v0, v2}, LX/0Sot;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Sot;->A00()LX/0F8C;

    move-result-object v6

    const/4 v5, 0x0

    iget-object v2, v6, LX/0F8C;->A00:LX/00kA;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XOT;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XOT;->A05:Z

    :cond_5
    invoke-static {v2}, LX/0BUB;->A0t(LX/00ju;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0cgW;

    invoke-direct {v0, v6, v2, v1, v5}, LX/0cgW;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, -0x1c21c5ff

    goto/16 :goto_0

    :cond_6
    const v0, 0x1677cdbb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0aP2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Srw;

    const-string v2, "terms"

    iget-object v1, p0, LX/0aP2;->A01:Ljava/lang/String;

    const-string v0, "primary_button_clicked"

    invoke-static {v3, v0, v2, v1}, LX/0Srw;->A01(LX/0Srw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0Srw;->A01:LX/0F8C;

    if-nez v3, :cond_7

    const-string v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v3, LX/0F8C;->A00:LX/00kA;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XOT;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XOT;->A05:Z

    :cond_8
    invoke-static {v2}, LX/0BUB;->A0t(LX/00ju;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v3, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    const v0, 0x7564e67a

    goto/16 :goto_0
.end method
