.class public final LX/0jIs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jIs;->$t:I

    iput-object p1, p0, LX/0jIs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget v0, p0, LX/0jIs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0jIs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jDw;

    invoke-virtual {v0}, LX/0jDw;->A03()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/0jIs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cNF;

    iget-object v0, v3, LX/0cNF;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WTD;

    iget-object v5, v6, LX/0WTD;->A02:LX/05rF;

    if-eqz v5, :cond_6

    iget-object v0, v6, LX/0WTD;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QR;

    invoke-virtual {v5}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/00QR;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    iget-object v1, v6, LX/0WTD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/05rF;->A03:LX/05pC;

    invoke-virtual {v0}, LX/05pC;->A00()LX/05pC;

    move-result-object v0

    new-instance v4, LX/05rF;

    invoke-direct {v4, v1, v0}, LX/05rF;-><init>(Lcom/instagram/common/session/UserSession;LX/05pC;)V

    :cond_2
    iget-object v0, v6, LX/0WTD;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0kPe;

    iget-boolean v0, v0, LX/0kPe;->A04:Z

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kPe;

    iget-object v0, v1, LX/0kPe;->A03:LX/1aXn;

    check-cast v0, LX/0C5e;

    invoke-virtual {v0, v1, v4}, LX/0C5e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0WTD;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QR;

    invoke-virtual {v5}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/00QR;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0jIs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cNF;

    iget-object v0, v3, LX/0cNF;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WTD;

    iget-object v0, v1, LX/0WTD;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0WTD;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00QR;

    iget-object v0, v1, LX/0WTD;->A02:LX/05rF;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/00QR;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0jIs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hSO;

    iget-object v0, v0, LX/0hSO;->A00:LX/0cLQ;

    iget-object v3, v0, LX/0cLQ;->A04:LX/0jCy;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0jCy;->A05:LX/0hS1;

    iget-object v1, v3, LX/0jCy;->A07:LX/0jCI;

    iget-object v0, v1, LX/0jCI;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v0, v1, LX/0jCI;->A01:Ljava/util/Deque;

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0jCy;->A01(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v10

    iget-object v8, v3, LX/0jCy;->A09:Ljava/lang/String;

    sget-object v4, LX/0GRl;->A02:LX/0GRl;

    sget-object v5, LX/0L7r;->A06:LX/0L7r;

    iget-object v7, v3, LX/0jCy;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0jCy;->A02:LX/0C6e;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v11, 0x4

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0hS1;->A00:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QRh;

    invoke-virtual/range {v3 .. v11}, LX/0QRh;->A01(LX/0GRl;LX/0L7r;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0jIs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hSO;

    iget-object v2, v0, LX/0hSO;->A00:LX/0cLQ;

    iget-object v3, v2, LX/0cLQ;->A04:LX/0jCy;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0jCy;->A07:LX/0jCI;

    iget-object v0, v1, LX/0jCI;->A01:Ljava/util/Deque;

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/0jCy;->A0A:Ljava/util/List;

    iget-object v0, v1, LX/0jCI;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iput-object v9, v3, LX/0jCy;->A0B:Ljava/util/List;

    iget-object v1, v3, LX/0jCy;->A05:LX/0hS1;

    iget-object v0, v3, LX/0jCy;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0jCy;->A01(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v10

    iget-object v8, v3, LX/0jCy;->A09:Ljava/lang/String;

    sget-object v4, LX/0GRl;->A02:LX/0GRl;

    sget-object v5, LX/0L7r;->A06:LX/0L7r;

    iget-object v7, v3, LX/0jCy;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0jCy;->A02:LX/0C6e;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v11, 0x3

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0hS1;->A00:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QRh;

    invoke-virtual/range {v3 .. v11}, LX/0QRh;->A01(LX/0GRl;LX/0L7r;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    :cond_7
    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, v2, LX/0cLQ;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_8
    iget-object v1, v2, LX/0cLQ;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_9

    const v0, 0x7f131184

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, v2, LX/0cLQ;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_a

    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_a
    iget-object v0, v2, LX/0cLQ;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v1, v2, LX/0cLQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_c

    const v0, 0x7abd79aa

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_c
    iget-object v1, v2, LX/0cLQ;->A04:LX/0jCy;

    if-eqz v1, :cond_0

    iget-object v3, v2, LX/0cLQ;->A07:LX/0cSR;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x122

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0jCy;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0jCy;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/0QdD;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONObject;)LX/03nL;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/0KSd;->A00(Lcom/instagram/common/session/UserSession;)LX/0KSd;

    move-result-object v0

    invoke-virtual {v0}, LX/0KSd;->A06()V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02zo;->schedule(LX/0aa8;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0jIs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fNU;

    iget-object v4, v0, LX/0fNU;->A01:LX/0SRv;

    sget-object v3, LX/0hUN;->A02:LX/0hUN;

    invoke-static {v4}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v2

    const-string v1, "NUX_PROCEED"

    const-string v0, "TAP"

    invoke-static {v3, v4, v2, v1, v0}, LX/0SRv;->A0J(LX/0hUN;LX/0SRv;LX/02LK;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "RtcCallIntentHandlerActivity.EnterCallOperation"

    const-string v0, "IGVR: user confirmed leave call for call switch"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0jIs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lQK;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0lQK;->A0T:Z

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v4

    iget-object v3, v5, LX/0lQK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0lQK;->A0D:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    const/16 v1, 0x1c

    new-instance v0, LX/0TXd;

    invoke-direct {v0, v5, v1}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, v0}, LX/07q1;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0jIs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0jIs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwW;

    iget-object v0, v0, LX/0lwW;->A01:LX/0dH2;

    invoke-virtual {v0}, LX/0dH2;->A0Q()V

    return-void

    :pswitch_9
    iget-object v2, p0, LX/0jIs;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A02:LX/01XH;

    if-nez v1, :cond_d

    const-string v0, "recentSearchesCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01XH;->A07(Z)V

    invoke-static {v2}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;->A01(Linstagram/features/direct/inbox/fragment/DirectSearchInboxEditHistoryFragment;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_9
    .end packed-switch
.end method
