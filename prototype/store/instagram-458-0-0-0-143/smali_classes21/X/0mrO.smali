.class public final LX/0mrO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0goV;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0kOK;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0kOK;)V
    .locals 0

    iput-object p2, p0, LX/0mrO;->A01:LX/0kOK;

    iput-object p1, p0, LX/0mrO;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FqB(Lcom/instagram/model/direct/DirectMessageSearchMessage;IIII)V
    .locals 21

    move-object/from16 v1, p0

    iget-object v13, v1, LX/0mrO;->A01:LX/0kOK;

    iget-object v4, v13, LX/0kOK;->A0B:LX/0rzv;

    const/16 v12, 0x19

    const/4 v5, 0x0

    const-string v7, "inbox_search"

    move-object/from16 v6, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-interface/range {v4 .. v12}, LX/0rzv;->GIU(LX/0AC2;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v13, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/093O;->A00(Lcom/instagram/common/session/UserSession;)LX/093O;

    move-result-object v7

    iget-object v0, v13, LX/0kOK;->A09:LX/093S;

    iget-object v2, v0, LX/093S;->A0B:Ljava/lang/String;

    const-string v0, "integrated_message_search"

    const-string v10, "thread_deeplinking"

    invoke-virtual {v7, v2, v10, v0}, LX/093O;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v6, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0C:Ljava/lang/String;

    iget-wide v11, v6, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A02:J

    invoke-virtual/range {v7 .. v12}, LX/093O;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v13, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, LX/093O;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v13, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0kOK;->A02(LX/0kOK;Ljava/lang/String;)V

    iget-object v12, v1, LX/0mrO;->A00:Landroid/app/Activity;

    iget-object v0, v6, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0B:Ljava/lang/String;

    new-instance v14, LX/03ZE;

    invoke-direct {v14, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iget-object v2, v13, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, v14, LX/03ZE;->A00:Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    const v0, 0x24039

    invoke-static {v2, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HdQ;

    iget-object v5, v6, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A09:Ljava/lang/String;

    iget-wide v2, v6, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A01:J

    iget-object v4, v6, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A03:Lcom/google/common/collect/ImmutableList;

    iget-wide v0, v6, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-wide/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v11 .. v20}, LX/0HdQ;->A00(Landroid/app/Activity;LX/0C6e;LX/0PSw;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;J)V

    return-void

    :cond_1
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public final FqI(Lcom/instagram/model/direct/DirectMessageSearchThread;IIII)V
    .locals 12

    iget-object v2, p0, LX/0mrO;->A01:LX/0kOK;

    iget-object v3, v2, LX/0kOK;->A0B:LX/0rzv;

    const/16 v11, 0x19

    const/4 v4, 0x0

    const-string v6, "inbox_search"

    move-object v5, p1

    move v7, p2

    move v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    invoke-interface/range {v3 .. v11}, LX/0rzv;->GIU(LX/0AC2;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V

    iget-object v1, p1, Lcom/instagram/model/direct/DirectMessageSearchThread;->A03:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/093O;->A00(Lcom/instagram/common/session/UserSession;)LX/093O;

    move-result-object v4

    iget-object v0, v2, LX/0kOK;->A09:LX/093S;

    iget-object v3, v0, LX/093S;->A0B:Ljava/lang/String;

    const-string v1, "integrated_message_search"

    const-string v0, "message_list"

    invoke-virtual {v4, v3, v0, v1}, LX/093O;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/model/direct/DirectMessageSearchThread;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/093O;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0kOK;->A02(LX/0kOK;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/model/direct/DirectMessageSearchThread;->A08:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x49

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/model/direct/DirectMessageSearchThread;->A09:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_QUERY"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_TYPE"

    iget-object v0, p1, Lcom/instagram/model/direct/DirectMessageSearchThread;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CATEGORY"

    iget-object v0, p1, Lcom/instagram/model/direct/DirectMessageSearchThread;->A07:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SEE_ALL_SECTION_RANK_INDEX"

    invoke-virtual {v6, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v7, v2, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    const-class v8, Lcom/instagram/modal/ModalActivity;

    const-string v9, "direct_message_search_message_list_fragment"

    iget-object v5, p0, LX/0mrO;->A00:Landroid/app/Activity;

    new-instance v4, LX/08KJ;

    invoke-direct/range {v4 .. v9}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/08KJ;->A0C()V

    iget-object v0, v2, LX/0kOK;->A01:Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_0
.end method

.method public final GBt(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;III)V
    .locals 9

    iget-object v0, p0, LX/0mrO;->A01:LX/0kOK;

    iget-object v0, v0, LX/0kOK;->A0B:LX/0rzv;

    const/4 v8, 0x0

    const-string v3, "inbox_search"

    const/16 v4, 0x19

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-interface/range {v0 .. v8}, LX/0rzv;->GPW(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V

    return-void
.end method
