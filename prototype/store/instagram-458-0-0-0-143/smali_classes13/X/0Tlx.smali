.class public final LX/0Tlx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:LX/01FW;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0aaD;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A00(LX/0Qc9;Ljava/util/List;ZZ)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/02Kc;

    invoke-direct {v2}, LX/02Kc;-><init>()V

    const/4 v5, 0x0

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    iput-object v5, p0, LX/0Tlx;->A04:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0Wmt;->A00:LX/0Wmt;

    invoke-virtual {v2, v0}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_0
    iget-object v0, p0, LX/0Tlx;->A01:LX/01FW;

    invoke-virtual {v0, v2}, LX/01FW;->A0k(LX/02Kc;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Tlx;->A09:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    sget-object v0, LX/0Wmq;->A00:LX/0Wmq;

    invoke-virtual {v2, v0}, LX/02Kc;->A00(LX/0aIk;)V

    const/4 v7, 0x1

    :goto_1
    iget-object v4, p0, LX/0Tlx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Ub9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, p0, LX/0Tlx;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    if-ne v1, v0, :cond_2

    invoke-static {v4}, LX/0BVf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    if-eqz v10, :cond_9

    iget-object v1, p0, LX/0Tlx;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0Tlx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ub9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0Tlx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iget-object v1, v0, LX/01To;->A00:LX/0Nbz;

    const-string v0, "direct_collab_collection_creation_row_impression_count"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_9

    :cond_5
    const/4 v9, 0x1

    sget-object v0, LX/0Wmg;->A00:LX/0Wmg;

    invoke-virtual {v2, v0}, LX/02Kc;->A00(LX/0aIk;)V

    iget-object v0, p0, LX/0Tlx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v1

    iget-object v0, v1, LX/01To;->A00:LX/0Nbz;

    const-string v4, "direct_collab_collection_creation_row_impression_count"

    invoke-interface {v0, v4, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v0, v1, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-interface {v1, v4, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    add-int/lit8 v7, v7, 0x1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_6
    iput-object v5, p0, LX/0Tlx;->A04:Ljava/lang/Integer;

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/save/model/SavedCollection;

    if-eqz p1, :cond_7

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0xe85c9b1

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v7, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0Tlx;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0Tlx;->A06:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Tlx;->A07:Z

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Wlx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Wlx;->A00:Lcom/instagram/save/model/SavedCollection;

    iput-boolean v4, v1, LX/0Wlx;->A03:Z

    iput-object v3, v1, LX/0Wlx;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Wlx;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v9, 0x0

    goto :goto_3

    :cond_a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v2, v5}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-boolean v0, p0, LX/0Tlx;->A08:Z

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0Tlx;->A03:LX/0aaD;

    invoke-static {v0}, LX/028C;->A00(LX/0aaD;)LX/028C;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_d
    if-eqz v10, :cond_e

    if-nez v9, :cond_e

    iget-object v1, p0, LX/0Tlx;->A03:LX/0aaD;

    invoke-interface {v1}, LX/0aaD;->EAb()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v1}, LX/0aaD;->isLoading()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0Wmg;->A00:LX/0Wmg;

    invoke-virtual {v2, v0}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_e
    if-eqz p3, :cond_0

    goto/16 :goto_0
.end method
