.class public abstract LX/0NOu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/math/BigInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "ffffffffffffffff"

    const/16 v1, 0x10

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0NOu;->A00:Ljava/math/BigInteger;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 26

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    invoke-static {v5, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object/from16 v4, p2

    invoke-interface {v4}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/05w0;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v2, v3}, LX/09CW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0PSw;

    move-result-object v12

    invoke-static {v5, v1, v4}, LX/06Bj;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Nfw;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {v4}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0G(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    invoke-interface {v4}, LX/0Ncn;->EJr()Z

    move-result v25

    invoke-interface {v4}, LX/0Nfw;->Dbq()LX/007O;

    move-result-object v10

    invoke-interface {v4}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v5, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move/from16 p1, p0

    move/from16 p2, p0

    move-object/from16 v19, v2

    invoke-direct/range {v5 .. v28}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/direct/model/thread/ChannelsContextLine;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;LX/007O;LX/0EFq;LX/0PSw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    return-object v5

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 40

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    invoke-static {v5, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    invoke-static/range {p2 .. p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PSt;

    instance-of v0, v6, LX/0OHQ;

    if-eqz v0, :cond_1

    check-cast v6, LX/0OHQ;

    iget-object v15, v6, LX/0OHQ;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v0, "null cannot be cast to non-null type T of com.instagram.direct.store.shared.DirectSuggestedRecipientsHelper.getShareTargetsFromResponse"

    invoke-static {v15, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v6, LX/0OHR;

    if-eqz v0, :cond_0

    check-cast v6, LX/0OHR;

    invoke-static {v6}, LX/0MN7;->A00(LX/0OHR;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v6, LX/0OHR;->A00:LX/0S5W;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HHk;->A1e:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/05w0;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v0, LX/0Km4;->A04:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v0, LX/0HHk;->A1v:Z

    if-eqz v1, :cond_3

    :goto_2
    iget v1, v0, LX/0Km4;->A00:I

    invoke-static {v1}, LX/04Bq;->A09(I)Z

    move-result v2

    iget-object v1, v0, LX/0Km4;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0NOu;->A00:Ljava/math/BigInteger;

    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_2
    new-instance v7, LX/03ZE;

    invoke-direct {v7, v1}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iget-boolean v13, v0, LX/0HHk;->A1p:Z

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v12, v0, LX/0HHk;->A0f:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    iget-object v11, v0, LX/0HHk;->A0e:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    iget-object v10, v0, LX/0HHk;->A0k:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    iget-object v6, v0, LX/0HHk;->A1E:Ljava/lang/String;

    iget-object v2, v0, LX/0HHk;->A0w:Ljava/lang/Boolean;

    iget v1, v0, LX/0Km4;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v1, v0, LX/0HHk;->A1Q:Ljava/lang/String;

    iget-object v0, v0, LX/0HHk;->A0d:Lcom/instagram/direct/model/thread/ChannelsContextLine;

    const/16 v36, 0x0

    const/16 v20, 0x0

    new-instance v15, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v21, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v8

    move-object/from16 v30, v20

    move-object/from16 v31, v6

    move-object/from16 v32, v1

    move-object/from16 v33, v20

    move-object/from16 v34, v9

    move/from16 v35, v13

    move/from16 v37, v36

    move/from16 v38, v36

    move-object/from16 v22, v7

    move-object/from16 v24, v2

    move-object/from16 v19, v10

    move-object/from16 v18, v12

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v38}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/direct/model/thread/ChannelsContextLine;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;LX/007O;LX/0EFq;LX/0PSw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v5, v4, v9}, LX/02Qp;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/0MN7;->A00(LX/0OHR;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v6, LX/0OHR;->A01:LX/02gl;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02gl;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/062k;

    invoke-direct {v1, v2}, LX/062k;-><init>(Ljava/util/List;)V

    iget-object v0, v6, LX/0OHR;->A01:LX/02gl;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v0

    invoke-static {v4, v0}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const/16 v20, 0x0

    const/16 p0, 0x0

    new-instance v15, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v2

    move/from16 p1, p0

    move/from16 p2, p0

    move-object/from16 v19, v15

    move-object/from16 v26, v1

    invoke-direct/range {v19 .. v42}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/direct/model/thread/ChannelsContextLine;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;LX/007O;LX/0EFq;LX/0PSw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v1, 0x9

    new-instance v0, LX/0qka;

    invoke-direct {v0, v4, v1}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-object v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PSt;

    instance-of v0, v5, LX/0OHR;

    if-eqz v0, :cond_0

    check-cast v5, LX/0OHR;

    iget-object v6, v5, LX/0OHR;->A00:LX/0S5W;

    if-eqz v6, :cond_0

    iget v0, v6, LX/0Km4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01RD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-static {v5}, LX/0MN7;->A00(LX/0OHR;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v6, LX/0HHk;->A13:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v6, LX/0Km4;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0HHk;->A1e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v5, LX/0OHR;->A00:LX/0S5W;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HHk;->A1e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/02KC;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02gl;)V

    new-instance v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    :goto_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-static {v5}, LX/0MN7;->A00(LX/0OHR;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0OHR;->A01:LX/02gl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/02KC;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0OHR;->A01:LX/02gl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0OHR;->A01:LX/02gl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    new-instance v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    goto :goto_1

    :cond_4
    return-object v3
.end method

.method public static final A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0, p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0Z(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method
