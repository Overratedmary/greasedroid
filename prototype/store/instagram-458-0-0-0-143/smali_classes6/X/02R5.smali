.class public final LX/02R5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02R5;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/02Qx;LX/02R5;)Ljava/lang/String;
    .locals 9

    invoke-interface {p0}, LX/0Ncn;->EQK()Z

    move-result v0

    const-string v8, ""

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06Bj;->A04(LX/02Qx;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_0
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_8

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0Nbj;->CMC()LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/07Gm;->A1E:Ljava/lang/String;

    :goto_1
    invoke-static {p0, v2}, LX/04BT;->A00(LX/0Nfw;Ljava/lang/String;)LX/0IAi;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A24:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IAi;

    iget-object v0, v0, LX/0IAi;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    sget-object v6, LX/018H;->A00:LX/018H;

    :cond_3
    iget-object v7, p1, LX/02R5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    invoke-interface {p0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0}, LX/004Q;->D4s(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/07Gm;

    iget-object v2, v3, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0Ncn;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_5
    check-cast v4, LX/07Gm;

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/07Gm;->A1E:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-interface {p0, v0}, LX/0Ncn;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {p0, v2}, LX/0Ncn;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v1, :cond_9

    return-object v8

    :cond_7
    invoke-interface {p0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_8
    return-object v8

    :cond_9
    return-object v1
.end method


# virtual methods
.method public final A01()Z
    .locals 9

    iget-object v6, p0, LX/02R5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x821186001f1e81L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v4

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v7

    invoke-static {v6}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v2, LX/009L;->A00:LX/009L;

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-virtual {v3, v2, v0}, LX/006O;->A0H(LX/07Gi;LX/0Nbo;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Qx;

    invoke-interface {v3}, LX/0Nbj;->CLN()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_2

    invoke-interface {v3, v6}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/0Ncn;->isMuted()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/0Nbj;->CMC()LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/03e4;->A0B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x1

    return v5
.end method
