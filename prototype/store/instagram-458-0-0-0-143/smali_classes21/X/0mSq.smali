.class public final LX/0mSq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mSq;->$t:I

    iput-object p1, p0, LX/0mSq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4W(LX/0qqU;Ljava/lang/String;Z)V
    .locals 13

    iget v0, p0, LX/0mSq;->$t:I

    if-eqz v0, :cond_1f

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0mSq;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;

    iget v1, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A00:I

    const/16 v0, 0x16

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x18

    if-eq v1, v0, :cond_17

    const/16 v0, 0xf

    if-eq v1, v0, :cond_14

    const/16 v0, 0x10

    if-eq v1, v0, :cond_17

    const/16 v0, 0x11

    if-eq v1, v0, :cond_11

    const/16 v0, 0x21

    if-eq v1, v0, :cond_e

    const/16 v0, 0x24

    if-eq v1, v0, :cond_c

    const/16 v0, 0x25

    if-ne v1, v0, :cond_27

    invoke-interface {p1}, LX/0qqU;->BsV()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A07:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0252;->A18(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v3, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v6, v0, v4}, Lcom/instagram/model/direct/DirectShareTarget;->A06(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    if-ne v7, v0, :cond_0

    :cond_1
    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0J()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A07:Z

    if-ne v0, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v6, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A03:Z

    if-ne v0, v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0D:Ljava/util/Set;

    invoke-static {v3, v5, v0}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, Ljava/util/HashMap;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    check-cast v1, Ljava/util/Map;

    const-string v0, "ibc_chats_context_lines"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xZp;

    iget-object v0, v1, LX/0xZp;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xZp;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0xZp;->A02:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    iput-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0P:Ljava/lang/String;

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v4, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A02:LX/0qqU;

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/0qqU;->EVK()Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v6, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v4, v3}, LX/0qqU;->HCa(Ljava/util/List;)V

    :cond_b
    iput-object v5, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A07:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0D:Ljava/util/Set;

    new-instance v0, LX/0nQa;

    invoke-direct {v0, v2}, LX/0nQa;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;)V

    goto/16 :goto_a

    :cond_c
    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0252;->A18(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0A:Ljava/util/Set;

    invoke-static {v1, v4, v0}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A04:Ljava/util/ArrayList;

    instance-of v0, v3, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    new-instance v0, LX/0nQf;

    invoke-direct {v0, v2}, LX/0nQf;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;)V

    goto/16 :goto_a

    :cond_11
    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A06:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0252;->A18(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v3, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_12

    move-object v1, v3

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0U()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0C:Ljava/util/Set;

    invoke-static {v3, v5, v0}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_13
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iput-object v5, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A06:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0C:Ljava/util/Set;

    new-instance v0, LX/0nPm;

    invoke-direct {v0, v2}, LX/0nPm;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;)V

    goto/16 :goto_a

    :cond_14
    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A05:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0252;->A18(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v3, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_15

    move-object v1, v3

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0U()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0B:Ljava/util/Set;

    invoke-static {v3, v5, v0}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_7

    :cond_16
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iput-object v5, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A05:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0B:Ljava/util/Set;

    new-instance v0, LX/0nPl;

    invoke-direct {v0, v2}, LX/0nPl;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;)V

    goto/16 :goto_a

    :cond_17
    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A09:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0252;->A18(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v4, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_18

    move-object v3, v4

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A06(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0F:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_19

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    :cond_19
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iput-object v5, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A09:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0F:Ljava/util/Set;

    new-instance v0, LX/0nQc;

    invoke-direct {v0, v2}, LX/0nQc;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;)V

    goto :goto_a

    :cond_1b
    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A08:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0252;->A18(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v4, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_1c

    move-object v3, v4

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0U()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A06(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1c

    iget-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0E:Ljava/util/Set;

    invoke-static {v4, v5, v0}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_9

    :cond_1d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iput-object v5, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A08:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0E:Ljava/util/Set;

    new-instance v0, LX/0nQb;

    invoke-direct {v0, v2}, LX/0nQb;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;)V

    goto :goto_a

    :cond_1e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iput-object v4, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A03:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0A:Ljava/util/Set;

    new-instance v0, LX/0nPk;

    invoke-direct {v0, v2}, LX/0nPk;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;)V

    :goto_a
    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_1f
    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    :cond_20
    iget-object v5, p0, LX/0mSq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fSK;

    iget-boolean v0, v5, LX/0fSK;->A05:Z

    if-eqz v0, :cond_22

    iget-object v3, v5, LX/0fSK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01IB;->A00(Lcom/instagram/common/session/UserSession;)LX/01IB;

    move-result-object v1

    const-string v0, "direct_user_search_nullstate"

    invoke-virtual {v1, v0}, LX/01IB;->A04(Ljava/lang/String;)LX/03W5;

    move-result-object v0

    iget-object v0, v0, LX/03W5;->A02:Ljava/util/List;

    :goto_b
    invoke-static {v9, v3, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_21

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v2, :cond_21

    iget-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_21

    iget-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v0, :cond_21

    invoke-static {v3, v0}, LX/05w0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)LX/02gl;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    iget-object v5, p0, LX/0mSq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fSK;

    iget-object v3, v5, LX/0fSK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_b

    :cond_23
    iget-object v6, v5, LX/0fSK;->A04:LX/0cJy;

    new-instance v4, LX/02Kc;

    invoke-direct {v4}, LX/02Kc;-><init>()V

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v12}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v11

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "itas-android"

    const v2, 0x91535be

    invoke-static {v11, v10, v2, v9}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v2, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0bIY;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, 0x7baf9e6c

    invoke-static {v11, v10, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v0, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0bIV;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v0, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_24
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_25
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v8}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v7, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/0bIV;

    iget-object v1, v5, LX/0fSK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_25

    const/16 v0, 0x67

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const v0, -0x68e4afbb

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    new-instance v1, LX/0dLJ;

    invoke-direct {v1}, LX/05fB;-><init>()V

    invoke-static {v1, v7}, LX/0ZMB;->A01(LX/0SM2;LX/0bIV;)V

    iget-object v0, v5, LX/0fSK;->A03:LX/0XHp;

    invoke-virtual {v0, v1}, LX/0XHp;->A00(LX/0SM2;)LX/0ao2;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    invoke-virtual {v4, v3}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v0, v6, LX/0cJy;->A00:LX/01FW;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v4}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_27
    return-void
.end method
