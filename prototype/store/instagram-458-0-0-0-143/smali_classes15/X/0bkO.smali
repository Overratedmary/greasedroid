.class public final LX/0bkO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0bkO;->$t:I

    iput-boolean p4, p0, LX/0bkO;->A02:Z

    iput-object p2, p0, LX/0bkO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bkO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0bkO;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, -0x4e09b7a4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-boolean v1, p0, LX/0bkO;->A02:Z

    iget-object v0, p0, LX/0bkO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fX2;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0fX2;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0fX2;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "block"

    invoke-static {v2, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_0
    const v0, 0x659509b8

    :goto_1
    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-object v0, v0, LX/0fX2;->A06:LX/0hZr;

    iget-object v1, p0, LX/0bkO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, LX/0hZr;->A00:LX/0cKE;

    invoke-virtual {v0}, LX/0cKE;->A06()LX/0jIj;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0jIj;->A0q(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0

    :cond_1
    const v0, 0x3c4f7c3d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-boolean v0, p0, LX/0bkO;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0bkO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0fHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0fHx;

    move-result-object v7

    iget-object v1, p0, LX/0bkO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IAQ;

    iget v5, v1, LX/0IAQ;->A00:I

    iget-object v0, v1, LX/0IAQ;->A05:LX/03ZE;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_2
    iget-object v3, v1, LX/0IAQ;->A0E:Ljava/lang/String;

    iget-object v2, v7, LX/0fHx;->A01:LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v7, LX/0fHx;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "thread_update_name_cancel"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "cancel_button"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "change_name_sheet"

    invoke-static {v2, v0, v4, v3, v5}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v7, LX/0fHx;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    iget-object v0, p0, LX/0bkO;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    const v0, 0x29fe5e5c

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const v0, -0x788204db

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v7, p0, LX/0bkO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Vpd;

    iget-object v5, v7, LX/0G5U;->A0J:LX/0fel;

    invoke-virtual {v5}, LX/0fel;->A03()V

    iget-boolean v2, p0, LX/0bkO;->A02:Z

    if-nez v2, :cond_6

    iget-object v0, v7, LX/0Vpd;->A00:Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    iget-object v1, v0, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A06:Lcom/instagram/leadads/ui/LeadGenFormPrismZipView;

    iget-object v0, v0, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-nez v0, :cond_5

    const-string v0, "zipQuestion"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, v0}, LX/0E87;->A0K(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v4, p0, LX/0bkO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bAp;

    iget-object v1, v4, LX/0bAp;->A0J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0BSC;->A0S(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    if-nez v2, :cond_8

    iget-object v0, v7, LX/0Vpd;->A00:Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    iget-object v0, v0, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v3}, LX/0BSC;->A0S(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0fel;->A06(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    invoke-virtual {v5}, LX/0fel;->A02()V

    :cond_7
    :goto_3
    const v0, 0x19418f09    # 1.0006752E-23f

    goto/16 :goto_1

    :cond_8
    iget-object v7, v7, LX/0Vpd;->A00:Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    iget-object v1, v7, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v7, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bb0;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0fel;->A08:LX/0Xh6;

    iget-object v0, v0, LX/0Xh6;->A00:LX/0Vui;

    if-eqz v1, :cond_9

    const-string v2, "00000"

    :cond_9
    iget-object v0, v0, LX/0Vui;->A0Q:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v0, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0P:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_a

    iput-object v2, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    :cond_a
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v1, v0, v3}, LX/0fel;->A0B(LX/0bAp;Ljava/util/List;ZZ)V

    goto :goto_3

    :cond_b
    const v0, 0x694e3175

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v8, p0, LX/0bkO;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Vn7;

    invoke-virtual {v8}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    invoke-static {v8}, LX/0Vn7;->A02(LX/0Vn7;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v7, p0, LX/0bkO;->A02:Z

    iget-object v0, v1, LX/0Vui;->A1A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A01()LX/0Wr2;

    move-result-object v0

    iget-object v5, v0, LX/0Wr2;->A02:Ljava/lang/String;

    if-nez v5, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_c
    iget-object v0, v1, LX/0Vui;->A0A:LX/0bWl;

    if-eqz v7, :cond_11

    const-string v4, "business_profile_header_click"

    :goto_4
    iget-object v3, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v2, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v0, v9, v5}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3, v2, v1, v4}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v7, :cond_10

    iget-object v10, p0, LX/0bkO;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    invoke-static {v8}, LX/0Vn7;->A02(LX/0Vn7;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v8}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v2, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v0, 0x5

    new-instance v4, LX/0qhb;

    invoke-direct {v4, v9, v8, v0}, LX/0qhb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_e
    new-instance v3, LX/0USy;

    invoke-direct {v3}, LX/0USy;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v2, :cond_f

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_f
    const-string v0, "arg_profile_content_info"

    invoke-virtual {v1, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "arg_form_page_type"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v7}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0glo;

    invoke-direct {v0, v3, v1}, LX/0glo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0X:LX/0saZ;

    const/4 v0, 0x4

    invoke-static {v2, v4, v0}, LX/0gmo;->A00(LX/0DJs;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_10
    const v0, -0x46d88c35

    goto/16 :goto_1

    :cond_11
    const-string v4, "business_profile_header_click_disabled"

    goto :goto_4
.end method
