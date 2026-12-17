.class public final LX/0XkB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XkB;->$t:I

    iput-object p1, p0, LX/0XkB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac0(LX/0T94;)LX/0T94;
    .locals 2

    iget v0, p0, LX/0XkB;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XkB;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-static {v1}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0T94;->A0l(LX/0Eym;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XkB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XiI;

    iget-object v1, v0, LX/0XiI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XiI;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0, v1}, LX/0T94;->A0i(Landroidx/fragment/app/Fragment;LX/07Dc;)V

    return-object p1
.end method

.method public final EEB()Z
    .locals 1

    iget v0, p0, LX/0XkB;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XkB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XiI;

    iget-object v0, v0, LX/0XiI;->A04:Lcom/instagram/save/model/SavedCollection;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Gw2(LX/06oj;LX/00I0;II)V
    .locals 8

    iget v0, p0, LX/0XkB;->$t:I

    if-nez v0, :cond_0

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XkB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XiI;

    iget-object v1, v0, LX/0XiI;->A02:LX/0VwA;

    iget-object v4, v0, LX/0XiI;->A04:Lcom/instagram/save/model/SavedCollection;

    if-eqz v4, :cond_1

    iget-object v5, v4, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    const/4 v2, 0x0

    move v6, p3

    move v7, p4

    invoke-virtual/range {v1 .. v7}, LX/0VwA;->A03(Landroidx/fragment/app/Fragment;LX/06oj;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HuC(LX/00I0;LX/0rat;II)V
    .locals 13

    iget v0, p0, LX/0XkB;->$t:I

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0XkB;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Qv7;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    move/from16 v12, p3

    move/from16 v1, p4

    invoke-static {v0, p2, v9, v12, v1}, LX/0Qv7;->A04(Landroid/content/Context;LX/0rat;LX/0Qv7;II)V

    invoke-static {v9}, LX/0Qv7;->A0H(LX/0Qv7;)V

    invoke-interface {p2}, LX/0rat;->CUW()LX/06oj;

    move-result-object v8

    invoke-virtual {v8}, LX/06oj;->A6u()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/03z5;->A00:LX/03z5;

    iget-object v0, v9, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03z5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-instance v6, LX/0RB2;

    invoke-direct {v6, v12, v0, v9, v8}, LX/0RB2;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v9, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v10, LX/00x7;->A03:LX/00x7;

    iget-object v0, v9, LX/0Qv7;->A0u:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v4 .. v12}, LX/03z5;->A09(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00x7;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v9, LX/0Qv7;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/save/model/SavedCollection;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/0Qv7;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tbx;

    invoke-static {v9}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0Tbx;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0Qv7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "DirectSaveToCollectionFragment not attached to context"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-void

    :cond_3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_4
    invoke-static {v9}, LX/0Qv7;->A0G(LX/0Qv7;)V

    iget-object v3, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_5

    new-instance v2, LX/0Ylh;

    invoke-direct {v2, v9}, LX/0Ylh;-><init>(LX/0Qv7;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void

    :cond_6
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-void
.end method
