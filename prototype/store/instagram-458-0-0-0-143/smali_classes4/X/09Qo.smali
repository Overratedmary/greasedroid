.class public final LX/09Qo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01Or;I)V
    .locals 0

    iput p2, p0, LX/09Qo;->$t:I

    iput-object p1, p0, LX/09Qo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    iget v1, v4, LX/09Qo;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    check-cast v11, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/09Qo;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Or;

    iget-object v7, v0, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e6500005101L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    new-instance v4, LX/01UE;

    invoke-direct {v4, v3, v3, v1, v2}, LX/01UE;-><init>(ZIJ)V

    return-object v4

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v3

    const/16 v0, 0x47

    if-ne v3, v0, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v7, v4}, LX/06Bj;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbj;

    invoke-interface {v0}, LX/0Nbj;->CLN()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbj;

    invoke-interface {v0}, LX/0Nbj;->CLN()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    move-object v2, v1

    goto :goto_1

    :cond_4
    check-cast v11, LX/02Q5;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/09Qo;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Or;

    iget-object v5, v0, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/000I;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v12, v11, LX/02Q5;->A00:LX/07Gi;

    sget-object v0, LX/01SF;->A00:LX/01SF;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v11, LX/02Q5;->A06:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    if-eqz v1, :cond_6

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->EUP()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->BxR()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/000I;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_9

    if-nez v3, :cond_8

    const/4 v3, 0x1

    :cond_9
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v3, v5

    :cond_b
    iget-object v14, v11, LX/02Q5;->A02:LX/0Nbo;

    iget-object v15, v11, LX/02Q5;->A04:Ljava/lang/Long;

    iget-object v13, v11, LX/02Q5;->A01:LX/00CB;

    iget-object v1, v11, LX/02Q5;->A03:Ljava/lang/Long;

    iget-object v0, v11, LX/02Q5;->A05:Ljava/util/List;

    new-instance v11, LX/02Q5;

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v18}, LX/02Q5;-><init>(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-object v11

    :cond_c
    check-cast v11, LX/02Q5;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/09Qo;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Or;

    iget-object v0, v0, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v5, v11, LX/02Q5;->A00:LX/07Gi;

    sget-object v0, LX/02lF;->A00:LX/02lF;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    iget-object v0, v11, LX/02Q5;->A06:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    if-eqz v1, :cond_e

    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Nfw;

    invoke-interface {v0}, LX/0Nfw;->CQw()I

    move-result v0

    if-ne v0, v4, :cond_d

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Nfw;

    invoke-interface {v0}, LX/0Nfw;->CQw()I

    move-result v0

    if-eq v0, v4, :cond_e

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget-object v7, v11, LX/02Q5;->A02:LX/0Nbo;

    iget-object v8, v11, LX/02Q5;->A04:Ljava/lang/Long;

    iget-object v6, v11, LX/02Q5;->A01:LX/00CB;

    iget-object v9, v11, LX/02Q5;->A03:Ljava/lang/Long;

    iget-object v0, v11, LX/02Q5;->A05:Ljava/util/List;

    new-instance v4, LX/02Q5;

    move-object v10, v2

    move-object v11, v0

    invoke-direct/range {v4 .. v11}, LX/02Q5;-><init>(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-object v4

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v11, LX/01UE;

    invoke-direct {v11, v0, v3, v1, v2}, LX/01UE;-><init>(ZIJ)V

    :cond_12
    return-object v11

    :cond_13
    check-cast v11, LX/02Q5;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v11, LX/02Q5;->A06:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "inboxStateUpdated - num_of_threads: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "DirectInboxStateStore"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, LX/09Qo;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Or;

    iget-object v3, v4, LX/01Or;->A0C:LX/01Pw;

    iget-object v12, v11, LX/02Q5;->A00:LX/07Gi;

    iget-object v0, v12, LX/07Gi;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/01Pw;->A06:Ljava/lang/String;

    iput-object v8, v3, LX/01Pw;->A0C:Ljava/util/List;

    iget v1, v12, LX/07Gi;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/02Q4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01Pw;->A08:Ljava/lang/String;

    iget-object v7, v4, LX/01Or;->A0G:LX/004Q;

    move-object v0, v7

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v9, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v14, v11, LX/02Q5;->A02:LX/0Nbo;

    iget-object v13, v11, LX/02Q5;->A01:LX/00CB;

    invoke-virtual {v9, v12, v13, v14}, LX/006O;->A0C(LX/07Gi;LX/00CB;LX/0Nbo;)LX/0qqS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01Pw;->A09:Ljava/lang/String;

    instance-of v0, v14, LX/05w7;

    const/16 v5, 0xa

    if-eqz v0, :cond_14

    move-object v0, v14

    check-cast v0, LX/05w7;

    iget-object v0, v0, LX/05w7;->A00:LX/01yJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v3, LX/01Pw;->A07:Ljava/lang/String;

    instance-of v0, v14, LX/01Rw;

    if-eqz v0, :cond_17

    move-object v0, v14

    check-cast v0, LX/01Rw;

    iget-object v10, v0, LX/01Rw;->A01:Ljava/util/Set;

    invoke-static {v10, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yJ;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    instance-of v0, v14, LX/01Rw;

    if-eqz v0, :cond_16

    move-object v0, v14

    check-cast v0, LX/01Rw;

    iget-object v10, v0, LX/01Rw;->A00:Ljava/util/Set;

    invoke-static {v10, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_16
    const-string v0, ""

    goto :goto_7

    :cond_17
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_18
    iput-object v0, v3, LX/01Pw;->A0A:Ljava/util/List;

    invoke-interface {v14}, LX/0Nbo;->E8g()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1b

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1b

    invoke-virtual {v9, v12, v13, v14}, LX/006O;->A0C(LX/07Gi;LX/00CB;LX/0Nbo;)LX/0qqS;

    move-result-object v18

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/02Qx;

    iget-object v15, v4, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/01jM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v15}, LX/01jN;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v15, v8, v1}, LX/00rc;->A06(Lcom/instagram/common/session/UserSession;LX/02Qx;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_b
    if-eqz v0, :cond_19

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    move-object/from16 v16, v12

    move-object/from16 v17, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    invoke-static/range {v15 .. v20}, LX/02Q4;->A01(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/02Qx;LX/0qqS;LX/00CB;LX/004Q;)Z

    move-result v0

    goto :goto_b

    :cond_1b
    invoke-interface {v14}, LX/0Nbo;->E8g()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v4, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81030d00550be4L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4, v11}, LX/01Or;->A03(LX/01Or;LX/02Q5;)LX/017L;

    move-result-object v0

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v15, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    :goto_c
    iput-object v5, v3, LX/01Pw;->A0B:Ljava/util/List;

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v2, v11

    :cond_1c
    iput-object v2, v4, LX/01Or;->A0N:LX/02Q5;

    iget-object v1, v11, LX/02Q5;->A03:Ljava/lang/Long;

    iget-object v0, v11, LX/02Q5;->A05:Ljava/util/List;

    new-instance v11, LX/02Q5;

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v18}, LX/02Q5;-><init>(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-object v11

    :cond_1d
    invoke-virtual {v9, v12, v13, v14}, LX/006O;->A0C(LX/07Gi;LX/00CB;LX/0Nbo;)LX/0qqS;

    move-result-object v18

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/02Qx;

    iget-object v15, v4, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-interface {v14, v15, v12, v13}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    invoke-interface {v14, v15, v9, v0}, LX/0Nbo;->A93(Lcom/instagram/common/session/UserSession;LX/02Qx;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    invoke-static/range {v15 .. v20}, LX/02Q4;->A01(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/02Qx;LX/0qqS;LX/00CB;LX/004Q;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const-string v1, "inboxStateUpdated filtered - num_of_threads: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    move-object v15, v2

    goto :goto_c
.end method
