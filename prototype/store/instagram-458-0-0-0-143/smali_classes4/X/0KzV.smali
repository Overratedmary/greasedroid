.class public final LX/0KzV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAb;


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06Do;

.field public A03:LX/0Nfu;

.field public A04:LX/0S7D;

.field public A05:LX/0S7D;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;


# virtual methods
.method public final Hj8(LX/0Ncd;LX/0FpL;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 13

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KzV;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KzV;->A05:LX/0S7D;

    invoke-static {v0}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/0KzV;->A05:LX/0S7D;

    invoke-static {v0}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v6

    if-nez v1, :cond_1

    sget-object v2, LX/0KAh;->A00:LX/0KAh;

    iget-object v1, p0, LX/0KzV;->A00:LX/07An;

    const-string v0, "DirectThreadFragment.showMessageReplyBar"

    invoke-virtual {v2, v1, v0}, LX/0KAh;->A00(LX/07An;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0KzV;->A05:LX/0S7D;

    invoke-static {v0}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v0

    iget-object v4, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, p0, LX/0KzV;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0KzV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v3, v0, v2, v4}, LX/0IzN;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05Go;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/0KzV;->A05:LX/0S7D;

    invoke-static {v0}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A05:LX/05Go;

    invoke-virtual {v0, v5}, LX/05Go;->A0e(Ljava/lang/String;)LX/05PD;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0KzV;->A05:LX/0S7D;

    invoke-static {v0}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    invoke-static {v0}, LX/06Bj;->A0A(LX/0Ncn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0KzV;->A05:LX/0S7D;

    invoke-static {v0}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03kY;

    invoke-virtual {v1}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KzV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ZyE;->A02(Lcom/instagram/common/session/UserSession;LX/03kY;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0KzV;->A03:LX/0Nfu;

    iget-object v0, p0, LX/0KzV;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KfB;

    invoke-virtual {v3}, LX/05PD;->A0T()V

    iget-object v8, v3, LX/05PD;->A10:LX/05pE;

    iget-object v10, v3, LX/05PD;->A0L:LX/03kY;

    iget-object v11, v8, LX/07Gm;->A19:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v9, p2

    invoke-virtual/range {v7 .. v12}, LX/0KfB;->A07(LX/05pE;LX/0FpL;LX/03kY;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0HbL;

    move-result-object v1

    check-cast v2, LX/04Wr;

    invoke-static {v2}, LX/04Wr;->A00(LX/04Wr;)LX/06EY;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/06EY;->A0p(LX/0HbL;)V

    :cond_4
    iget-object v1, p0, LX/0KzV;->A02:LX/06Do;

    iget-object v0, v8, LX/07Gm;->A0W:LX/03Yl;

    iget-object v3, v0, LX/03Yl;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/06Do;->A00:LX/02kA;

    const-string v1, "direct_quoted_reply_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x135

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0FpL;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A1C()V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0KzV;->A00:LX/07An;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0LuE;

    invoke-direct {v0, v1}, LX/0LuE;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Hj9(LX/05PD;LX/0FpL;)V
    .locals 9

    iget-object v1, p0, LX/0KzV;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KzV;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kb1;

    iget-object v0, v0, LX/0Kb1;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06ua;->A1E()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06ua;->A1J(I)V

    const-string v0, "imagine_animate_mustache"

    invoke-virtual {v1, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    iget-object v2, p0, LX/0KzV;->A03:LX/0Nfu;

    iget-object v0, p0, LX/0KzV;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KfB;

    invoke-virtual {p1}, LX/05PD;->A0T()V

    iget-object v4, p1, LX/05PD;->A10:LX/05pE;

    iget-object v6, p1, LX/05PD;->A0L:LX/03kY;

    iget-object v7, v4, LX/07Gm;->A19:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v5, p2

    invoke-virtual/range {v3 .. v8}, LX/0KfB;->A07(LX/05pE;LX/0FpL;LX/03kY;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0HbL;

    move-result-object v1

    check-cast v2, LX/04Wr;

    invoke-static {v2}, LX/04Wr;->A00(LX/04Wr;)LX/06EY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/06EY;->A0p(LX/0HbL;)V

    :cond_1
    return-void
.end method

.method public final HjA(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V
    .locals 9

    move-object v8, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KzV;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KzV;->A05:LX/0S7D;

    invoke-static {v0}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A05:LX/05Go;

    invoke-virtual {v0, v1}, LX/05Go;->A0e(Ljava/lang/String;)LX/05PD;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0KzV;->A03:LX/0Nfu;

    iget-object v0, p0, LX/0KzV;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KfB;

    iget-object v4, v1, LX/05PD;->A10:LX/05pE;

    iget-object v6, v1, LX/05PD;->A0L:LX/03kY;

    const/4 v7, 0x0

    sget-object v5, LX/0FpL;->A05:LX/0FpL;

    invoke-virtual/range {v3 .. v8}, LX/0KfB;->A07(LX/05pE;LX/0FpL;LX/03kY;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0HbL;

    move-result-object v1

    check-cast v2, LX/04Wr;

    invoke-static {v2}, LX/04Wr;->A00(LX/04Wr;)LX/06EY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06EY;->A0p(LX/0HbL;)V

    :cond_0
    return-void
.end method
