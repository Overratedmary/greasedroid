.class public final LX/0WBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0WBi;->$t:I

    iput-object p6, p0, LX/0WBi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0WBi;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0WBi;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0WBi;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0WBi;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0WBi;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget v1, p0, LX/0WBi;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0WBi;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/0WBi;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0WBi;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02gl;->A8B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/04YN;->A0I(Landroid/content/Context;LX/02gl;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0WBi;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, LX/0WBi;->A04:Ljava/lang/Object;

    check-cast v2, LX/02po;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x14b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    iget-object v0, p0, LX/0WBi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wix;

    iget-object v1, v0, LX/0Wix;->A00:LX/02kA;

    const-string v0, "follow_prompt_accepted"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "pending_messages"

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sharesheet_unconnected_message_request"

    invoke-static {v2, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "ui_variant"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "social_context"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "num_facepiles"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_4
    iget-object v4, p0, LX/0WBi;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WBi;->A04:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x43d743e9

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    iget-object v0, p0, LX/0WBi;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4efe023a

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    iget-object v3, p0, LX/0WBi;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    const v0, 0x2263d375

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v1, v2}, LX/0AsH;->A0A(LX/08lS;Ljava/lang/Object;)LX/08lS;

    move-result-object v1

    const-string v0, "user_selected_url_button_on_dialog"

    invoke-static {v2, v1, v4, v3, v0}, LX/0ov1;->A00(LX/08lS;LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, p0, LX/0WBi;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0WBi;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GMd;->A03:Z

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0GMd;)V

    invoke-static {v2, v4, v0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0WBi;->A03:Ljava/lang/Object;

    check-cast v1, LX/02kA;

    const-string v0, "subscription_content_public_preview_upsell_cta"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    iget-object v0, p0, LX/0WBi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v1, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    iget-object v0, p0, LX/0WBi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VdD;

    iget-object v6, v0, LX/0VdD;->A00:Ljava/lang/String;

    invoke-static {v1, v6}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    iget-object v0, p0, LX/0WBi;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {}, LX/0248;->A0P()LX/0qNR;

    move-result-object v1

    iget-object v2, p0, LX/0WBi;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0WBi;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v1 .. v7}, LX/0qNR;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v4, p0, LX/0WBi;->A01:Ljava/lang/Object;

    check-cast v4, LX/03N3;

    iget-object v0, p0, LX/0WBi;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Bmo;

    invoke-virtual {v0}, LX/0Bmo;->getPosition()I

    move-result v3

    iget-object v2, p0, LX/0WBi;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WBi;->A03:Ljava/lang/Object;

    check-cast v0, LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0WBi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    invoke-static {v2, v4, v0, v1, v3}, LX/0Ucx;->A00(Lcom/instagram/common/session/UserSession;LX/0Tlm;LX/0Mar;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0WBi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uyq;

    sget-object v3, LX/04ZU;->A02:LX/04ZU;

    iget-object v2, v0, LX/0Uyq;->A01:LX/06zH;

    iget-object v1, v0, LX/0Uyq;->A02:LX/0Yey;

    iget-object v0, v0, LX/0Uyq;->A00:LX/0Bmo;

    invoke-static {v0, v3, v2, v1}, LX/06zH;->A00(LX/0EAz;LX/04ZU;LX/06zH;LX/0Yey;)V

    return-void
.end method
