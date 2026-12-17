.class public final LX/0ka8;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p9, p0, LX/0ka8;->$t:I

    iput-object p1, p0, LX/0ka8;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0ka8;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0ka8;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0ka8;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ka8;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ka8;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0ka8;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0ka8;->$t:I

    iget-object v1, p0, LX/0ka8;->A04:Ljava/lang/Object;

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0ka8;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0ka8;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0ka8;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0ka8;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0ka8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0ka8;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    :goto_0
    new-instance v0, LX/0ka8;

    invoke-direct/range {v0 .. v9}, LX/0ka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0ka8;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0ka8;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0ka8;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0ka8;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ka8;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0ka8;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ka8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ka8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ka8;->$t:I

    if-eqz v0, :cond_2

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ka8;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ka8;->A04:Ljava/lang/Object;

    check-cast v0, LX/0WDt;

    iget-object v3, v0, LX/0WDt;->A00:Lcom/instagram/business/boost/adpreview/data/BoostAdFormatPreferencesDataSource;

    iget-object v4, p0, LX/0ka8;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0ka8;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0ka8;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0ka8;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0ka8;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, p0, LX/0ka8;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iput v1, p0, LX/0ka8;->A00:I

    invoke-virtual/range {v3 .. v10}, Lcom/instagram/business/boost/adpreview/data/BoostAdFormatPreferencesDataSource;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1

    return-object v2

    :cond_1
    return-object v5

    :cond_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ka8;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, p1, LX/0fbi;

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0ka8;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C4E;

    const-string v2, "success"

    const-string v1, "lead_ads_iab_form_extension_banner"

    const-string v0, "iab_form_extension_lead_ads_content_fetch"

    invoke-static {v3, v1, v0, v2}, LX/0C4E;->A06(LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ka8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0P9c;

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v6, p0, LX/0ka8;->A04:Ljava/lang/Object;

    check-cast v6, LX/0H7X;

    iget-object v5, p0, LX/0ka8;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0ka8;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0ka8;->A05:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    iget-object v3, v6, LX/0H7X;->A00:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A0A:Ljava/lang/String;

    const-string v0, "mediaID"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string v0, "advertiser_fbidv2"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A09:Ljava/lang/String;

    const-string v0, "formID"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A03:Ljava/lang/String;

    const-string v0, "adID"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A0B:Ljava/lang/String;

    const-string v0, "trackingToken"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A07:Ljava/lang/String;

    const-string v0, "dynamicItemID"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "submitted"

    iget-boolean v0, v6, LX/0H7X;->A02:Z

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0H7X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_creation_source"

    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v3, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A00:I

    const-string v0, "advertiserFollowerCount"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A06:Ljava/lang/String;

    const-string v0, "cta_label"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_form_extension"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v3

    const/16 v0, 0xd3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0anH;

    const-string v1, "ig_lead_form_extension_controller"

    invoke-virtual {v0, v7, v3, v1}, LX/0anH;->A00(Landroid/os/Bundle;LX/00gi;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    const-string v0, "Lead form bottom sheet open rejected"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    new-instance v1, LX/0byN;

    invoke-direct {v1, v5, v6, v0}, LX/0byN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "request_key"

    invoke-virtual {v3, v1, v2, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    :cond_6
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_7
    instance-of v0, p1, LX/0fbA;

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/0ka8;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C4E;

    const-string v2, "fail"

    const-string v1, "lead_ads_iab_form_extension_banner"

    const-string v0, "iab_form_extension_lead_ads_content_fetch"

    invoke-static {v3, v1, v0, v2}, LX/0C4E;->A06(LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ka8;->A04:Ljava/lang/Object;

    check-cast v3, LX/0H7X;

    iget-object v2, v3, LX/0H7X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ka8;->A07:Ljava/lang/String;

    new-instance v1, LX/0a8g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0a8g;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v6, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v6, v2, v0, v1}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0C4E;LX/0a8g;)V

    iget-object v0, v3, LX/0H7X;->A00:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    iget-object v7, v0, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A09:Ljava/lang/String;

    if-nez v7, :cond_9

    const-string v7, ""

    :cond_9
    iget-object v8, v0, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A0B:Ljava/lang/String;

    iget-object v9, p0, LX/0ka8;->A06:Ljava/lang/String;

    iput v4, p0, LX/0ka8;->A00:I

    const/4 p1, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/leadads/repository/LeadFormRepository;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
