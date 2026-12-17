.class public final LX/0PGh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rlX;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/model/direct/DirectShareTarget;

.field public final A04:LX/03L4;

.field public final A05:LX/0eal;

.field public final A06:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/03L4;Ljava/lang/String;)V
    .locals 1

    const v0, 0x38017

    invoke-static {p3, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eal;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4, p5, p2}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PGh;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0PGh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0PGh;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0PGh;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p5, p0, LX/0PGh;->A04:LX/03L4;

    iput-object p2, p0, LX/0PGh;->A01:LX/0C6e;

    iput-object v0, p0, LX/0PGh;->A05:LX/0eal;

    return-void
.end method


# virtual methods
.method public final AWB(LX/05iG;)V
    .locals 15

    const/4 v14, 0x0

    iget-object v5, p0, LX/0PGh;->A05:LX/0eal;

    move-object/from16 v6, p1

    iget-object v1, v6, LX/05iG;->A5E:Ljava/lang/String;

    monitor-enter v5

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v5, LX/0eal;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v5

    iget-object v3, p0, LX/0PGh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v8

    if-eqz v8, :cond_b

    const/4 v6, 0x1

    iput-boolean v6, v8, LX/05iG;->A6m:Z

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc4001c4e44L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v8, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v2, v4, Lcom/instagram/pendingmedia/model/IGDirectParams;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0PGh;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v5, v1

    :cond_2
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-array v1, v6, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v14

    invoke-static {v2, v1, v14}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    move-object v5, v2

    :cond_5
    :goto_1
    iput-object v5, v4, Lcom/instagram/pendingmedia/model/IGDirectParams;->A09:Ljava/lang/String;

    :cond_6
    :goto_2
    iget-object v1, v8, LX/05iG;->A0V:LX/07iz;

    sget-object v0, LX/07iz;->A03:LX/07iz;

    if-ne v1, v0, :cond_9

    const-string v9, "direct_story_audience_picker_message"

    :goto_3
    invoke-static {v3}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v5

    iget-object v2, p0, LX/0PGh;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v7, p0, LX/0PGh;->A04:LX/03L4;

    iget-object v0, v5, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, v2}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v0

    invoke-static {v0}, LX/06Bj;->A02(LX/0Nfw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v5, v6, v0, v13, v13}, LX/05Gv;->A00(LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/041Q;

    move-result-object v4

    iget-boolean v1, v4, LX/041Q;->A03:Z

    move-object v0, v13

    if-eqz v1, :cond_7

    move-object v0, v4

    :cond_7
    iget-object v11, v4, LX/041Q;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v12, v0, LX/041Q;->A01:Ljava/lang/String;

    iget-object v13, v0, LX/041Q;->A02:Ljava/lang/String;

    :goto_4
    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v14}, LX/05Gv;->A0M(Lcom/instagram/model/direct/DirectThreadKey;LX/03L4;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v4, p0, LX/0PGh;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0G(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v4, v3}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-static {v3, v1, v8, v0}, LX/0JwP;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-virtual {v8}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    iget-object v0, v8, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0, v1}, LX/043V;->A00(Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5}, LX/07YK;->A0m(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v12, v13

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/0PGh;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v6, LX/05iG;->A5E:Ljava/lang/String;

    monitor-enter v5

    if-eqz v2, :cond_c

    :try_start_1
    iget-object v1, v5, LX/0eal;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    monitor-exit v5

    invoke-static {v3, v6, v4}, LX/0EUP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)LX/05iG;

    move-result-object v8

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81114300006266L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0J:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v8, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    :cond_d
    const/4 v7, 0x1

    iput-boolean v7, v8, LX/05iG;->A75:Z

    iget-object v4, v8, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v0, p0, LX/0PGh;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    move-object v2, v1

    :cond_f
    iput-object v2, v4, Lcom/instagram/pendingmedia/model/IGDirectParams;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0PGh;->A04:LX/03L4;

    iget-object v4, v5, LX/03L4;->A05:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x2041179600017db8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v8, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v1, v5, LX/03L4;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    invoke-direct {v0, v4, v1}, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    :cond_10
    invoke-static {v3, v6}, LX/05og;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v7, v8, LX/05iG;->A6O:Z

    :goto_5
    invoke-virtual {v8}, LX/05iG;->A0P()V

    iput-boolean v7, v8, LX/05iG;->A6m:Z

    invoke-virtual {v8}, LX/05iG;->A1G()Z

    move-result v2

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v0, p0, LX/0PGh;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    if-eqz v2, :cond_12

    invoke-virtual {v0, v8, v14}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/05iG;Z)V

    goto/16 :goto_2

    :cond_11
    iput-boolean v7, v8, LX/05iG;->A6K:Z

    goto :goto_5

    :cond_12
    invoke-virtual {v0, v8, v14}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/05iG;Z)V

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final Cpz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PGh;->A06:Ljava/lang/String;

    return-object v0
.end method
