.class public final LX/07rK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0T:LX/07B9;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/07B9;

.field public A05:LX/017D;

.field public A06:LX/06S3;

.field public final A07:I

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0Mar;

.field public final A0A:LX/0rbt;

.field public final A0B:LX/06hR;

.field public final A0C:LX/07rM;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/List;

.field public final A0F:LX/0VUU;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Landroid/content/Context;

.field public final A0L:LX/02qn;

.field public final A0M:LX/0Fin;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07rL;

    invoke-direct {v0}, LX/07rL;-><init>()V

    sput-object v0, LX/07rK;->A0T:LX/07B9;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Fin;LX/0rbt;LX/06hR;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07rK;->A0K:Landroid/content/Context;

    iput-object p2, p0, LX/07rK;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07rK;->A09:LX/0Mar;

    iput-object p5, p0, LX/07rK;->A0A:LX/0rbt;

    iput-object p7, p0, LX/07rK;->A0D:Ljava/lang/String;

    iput-object p6, p0, LX/07rK;->A0B:LX/06hR;

    iput-object p4, p0, LX/07rK;->A0M:LX/0Fin;

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100180015004aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    iput-boolean v5, p0, LX/07rK;->A0S:Z

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b57001a16efL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/07rK;->A07:I

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a3800003a9cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b57002c3fd3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07rK;->A0J:Z

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700313fd4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07rK;->A0H:Z

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700393fd9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07rK;->A0I:Z

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700343fd6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07rK;->A0G:Z

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b57003d3fdbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07rK;->A0Q:Z

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b57007b3fffL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07rK;->A0N:Z

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b57007c4000L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07rK;->A0O:Z

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b57007f4003L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07rK;->A0P:Z

    sget-object v0, LX/07rK;->A0T:LX/07B9;

    iput-object v0, p0, LX/07rK;->A04:LX/07B9;

    const/16 v0, 0x37

    new-instance v2, LX/08dC;

    invoke-direct {v2, p0, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07rK;->A0F:LX/0VUU;

    const/4 v3, -0x1

    iput v3, p0, LX/07rK;->A00:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/07rK;->A0E:Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/08cR;

    invoke-direct {v0, p0, v1}, LX/08cR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07rK;->A0L:LX/02qn;

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700984010L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07rK;->A0R:Z

    if-nez v0, :cond_2

    if-eqz v6, :cond_1

    const/4 v2, 0x1

    :cond_0
    :goto_0
    new-instance v1, LX/07rM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/07rM;->A03:I

    iput v0, v1, LX/07rM;->A04:I

    iput v3, v1, LX/07rM;->A02:I

    iput v2, v1, LX/07rM;->A00:I

    sget-object v0, LX/05nq;->A05:LX/05nq;

    iput-object v0, v1, LX/07rM;->A07:LX/05nq;

    sget-object v0, LX/05ns;->A03:LX/05ns;

    iput-object v0, v1, LX/07rM;->A08:LX/05ns;

    iput-object v1, p0, LX/07rK;->A0C:LX/07rM;

    return-void

    :cond_1
    const/4 v2, -0x1

    if-eqz v5, :cond_0

    :cond_2
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A00(LX/05ne;IZZZZ)LX/06nR;
    .locals 85

    const/4 v2, 0x0

    const-string v17, "Required value was null."

    move-object/from16 v84, p0

    move-object/from16 v4, p1

    if-eqz p3, :cond_7

    iget-object v6, v4, LX/05ne;->A04:LX/04O9;

    iput-object v2, v4, LX/05ne;->A04:LX/04O9;

    move-object/from16 v0, v84

    iget-object v0, v0, LX/07rK;->A05:LX/017D;

    if-eqz v6, :cond_4

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/017D;->A0G:LX/0Fgo;

    if-eqz v5, :cond_2

    instance-of v0, v6, LX/04OU;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/04OU;

    iget-wide v3, v0, LX/04OU;->A00:J

    iget-object v2, v0, LX/04OU;->A02:Ljava/util/Set;

    const/16 v1, 0x20

    new-instance v0, LX/0BQE;

    invoke-direct {v0, v6, v1}, LX/0BQE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2, v0, v3, v4}, LX/0Fgo;->FJ6(Ljava/util/Set;Lkotlin/jvm/functions/Function0;J)LX/06nR;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v6, LX/0Bto;

    if-eqz v0, :cond_1

    check-cast v6, LX/0Bto;

    iget-boolean v0, v6, LX/0Bto;->A00:Z

    invoke-interface {v5, v0}, LX/0Fgo;->FJ8(Z)LX/06nR;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    if-eqz v0, :cond_6

    iget-object v0, v0, LX/017D;->A0G:LX/0Fgo;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Fgo;->FJ7()LX/06nR;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    move-object/from16 v0, v84

    iget-object v5, v0, LX/07rK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v5}, LX/05ne;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    iget-object v1, v4, LX/05ne;->A0G:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    if-eqz v1, :cond_c

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v8

    if-nez v8, :cond_8

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_8
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v5, v3}, LX/01De;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-static {v3}, LX/01De;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    invoke-static {v3}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    const-string v1, "itas-android"

    const v0, -0x441a901e

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/046y;

    invoke-direct {v0, v1}, LX/046y;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A00(LX/046y;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v5}, LX/047a;->A00(Lcom/instagram/common/session/UserSession;)LX/047a;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v3, v1, LX/047a;->A00:Ljava/util/Collection;

    goto :goto_1

    :cond_c
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_d
    iget v0, v4, LX/07BB;->A01:I

    move/from16 v80, v0

    move-object/from16 v0, v84

    iget-object v0, v0, LX/07rK;->A0B:LX/06hR;

    move-object/from16 v83, v0

    iget-object v0, v4, LX/05ne;->A0J:Ljava/util/UUID;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_e
    move-object/from16 v0, v83

    iput-object v2, v0, LX/06hR;->A1G:Ljava/lang/String;

    invoke-virtual {v4, v5}, LX/05ne;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v83

    iput-object v1, v0, LX/06hR;->A0r:Ljava/lang/Long;

    iget-object v0, v4, LX/05ne;->A02:LX/0DIo;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0DIo;->A00:Ljava/lang/Boolean;

    :goto_2
    move-object/from16 v0, v83

    iput-object v1, v0, LX/06hR;->A05:Ljava/lang/Boolean;

    iget-object v1, v4, LX/05ne;->A0E:Ljava/lang/Long;

    iput-object v1, v0, LX/06hR;->A0n:Ljava/lang/Long;

    iget-object v1, v0, LX/06hR;->A0g:Ljava/lang/Integer;

    iget-object v0, v4, LX/05ne;->A0D:Ljava/lang/Integer;

    move/from16 v68, p6

    if-eqz p6, :cond_f

    if-eqz v0, :cond_10

    :cond_f
    move-object v1, v0

    :cond_10
    move-object/from16 v0, v83

    iput-object v1, v0, LX/06hR;->A0g:Ljava/lang/Integer;

    move-object/from16 v0, v84

    iget-object v0, v0, LX/07rK;->A05:LX/017D;

    if-eqz v0, :cond_85

    iget v1, v4, LX/07BB;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v72

    iget-object v1, v4, LX/05ne;->A0J:Ljava/util/UUID;

    move-object/from16 v18, v1

    invoke-static {v9}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v8}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v78

    move-object/from16 v1, v84

    iget-wide v1, v1, LX/07rK;->A03:J

    sub-long v78, v78, v1

    iget-object v1, v4, LX/05ne;->A03:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-object/from16 v19, v1

    move/from16 v16, p4

    if-eqz v18, :cond_14

    iget-object v2, v0, LX/017D;->A10:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00E6;

    if-eqz v1, :cond_14

    :cond_11
    :goto_3
    if-nez p4, :cond_12

    iget-object v3, v0, LX/017D;->A0o:LX/06hR;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/06hR;->A08:Ljava/lang/Boolean;

    iput-object v2, v3, LX/06hR;->A0C:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput-object v2, v3, LX/06hR;->A1B:Ljava/lang/String;

    iput-object v2, v3, LX/06hR;->A1C:Ljava/lang/String;

    invoke-static {v0}, LX/017D;->A09(LX/017D;)V

    iput-object v2, v3, LX/06hR;->A0e:Ljava/lang/Integer;

    iput-object v2, v3, LX/06hR;->A1D:Ljava/lang/String;

    iput-object v2, v3, LX/06hR;->A1E:Ljava/lang/String;

    iput-object v2, v3, LX/06hR;->A0Z:Ljava/lang/Integer;

    :cond_12
    iget-object v2, v0, LX/017D;->A0f:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v2

    invoke-static/range {v33 .. v33}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, LX/017D;->A0p:LX/07rY;

    move-object/from16 v32, v2

    iget-boolean v2, v2, LX/07rY;->A09:Z

    const/16 v22, 0xa

    if-eqz v2, :cond_38

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-interface {v2}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, LX/04nw;->A04:J

    goto :goto_4

    :cond_14
    invoke-virtual {v0}, LX/017D;->A0i()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    if-eqz p5, :cond_11

    iget-object v2, v0, LX/017D;->A0p:LX/07rY;

    iget-boolean v2, v2, LX/07rY;->A0C:Z

    sget-object v45, LX/018G;->A00:LX/018G;

    if-eqz v18, :cond_15

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_15
    const/16 v22, 0x0

    const/16 v52, 0x0

    const/16 v48, -0x1

    const-string v41, "interstitial"

    const/16 v66, 0x1

    new-instance v21, LX/00E6;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v1

    move-object/from16 v44, v22

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v53, v48

    move/from16 v54, v52

    move/from16 v55, v52

    move/from16 v56, v52

    move/from16 v57, v52

    move/from16 v58, v52

    move/from16 v59, v52

    move/from16 v60, v52

    move/from16 v61, v52

    move/from16 v62, v52

    move/from16 v63, v52

    move/from16 v64, v16

    move/from16 v65, v52

    move/from16 v67, v2

    invoke-direct/range {v21 .. v67}, LX/00E6;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    move-object/from16 v1, v21

    goto/16 :goto_3

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_17
    move/from16 v2, v22

    invoke-static {v5, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-interface {v2}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0FSj;

    iget-object v2, v2, LX/0FSj;->A03:Ljava/lang/String;

    invoke-static {v6, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1b
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FSj;

    iget-object v2, v11, LX/0FSj;->A03:Ljava/lang/String;

    invoke-virtual {v9, v2}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v12, v2, LX/04nw;->A0T:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v12, :cond_36

    invoke-interface {v12}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1c
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06oj;

    iget-object v7, v10, LX/06oj;->A09:LX/06ot;

    iget-object v2, v7, LX/06ot;->A2r:LX/06oe;

    if-eqz v2, :cond_1c

    new-instance v6, LX/01TR;

    invoke-direct {v6, v2}, LX/01TR;-><init>(LX/06oe;)V

    iget-object v5, v11, LX/0FSj;->A00:Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-object v3, v5

    iget-object v2, v6, LX/01TR;->A07:Lcom/instagram/api/schemas/AdPodRulesIntf;

    if-eqz v2, :cond_1d

    if-eqz v5, :cond_1d

    invoke-static {v2, v5}, LX/05x4;->A00(Lcom/instagram/api/schemas/AdPodRulesIntf;Lcom/instagram/api/schemas/AdPodRulesIntf;)Lcom/instagram/api/schemas/AdPodRules;

    move-result-object v5

    :cond_1d
    iput-object v5, v6, LX/01TR;->A07:Lcom/instagram/api/schemas/AdPodRulesIntf;

    iget-object v2, v6, LX/01TR;->A08:Lcom/instagram/api/schemas/AdPodRulesIntf;

    if-eqz v2, :cond_1e

    if-eqz v3, :cond_1e

    invoke-static {v2, v3}, LX/05x4;->A00(Lcom/instagram/api/schemas/AdPodRulesIntf;Lcom/instagram/api/schemas/AdPodRulesIntf;)Lcom/instagram/api/schemas/AdPodRules;

    move-result-object v3

    :cond_1e
    iput-object v3, v6, LX/01TR;->A08:Lcom/instagram/api/schemas/AdPodRulesIntf;

    iget-object v2, v11, LX/0FSj;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1f

    iput-object v2, v6, LX/01TR;->A3M:Ljava/lang/String;

    :cond_1f
    invoke-virtual {v6}, LX/01TR;->A00()LX/04fH;

    move-result-object v6

    iget-object v2, v7, LX/06ot;->A2r:LX/06oe;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, LX/06oe;->AZV()LX/01TR;

    move-result-object v3

    invoke-virtual {v6}, LX/04fH;->CKq()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A37:Ljava/lang/String;

    invoke-virtual {v6}, LX/04fH;->C35()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A2Y:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/04fH;->C8J()Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A3U:Ljava/util/List;

    invoke-virtual {v6}, LX/04fH;->EM9()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A22:Ljava/lang/Boolean;

    invoke-virtual {v6}, LX/04fH;->EQp()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A28:Ljava/lang/Boolean;

    invoke-virtual {v6}, LX/04fH;->DNw()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A2S:Ljava/lang/Boolean;

    invoke-virtual {v6}, LX/04fH;->Azq()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A2q:Ljava/lang/String;

    invoke-virtual {v6}, LX/04fH;->B0p()Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    move-result-object v5

    if-eqz v5, :cond_21

    iget-object v2, v3, LX/01TR;->A09:Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    if-eqz v2, :cond_20

    invoke-static {v2, v5}, LX/0ZPL;->A00(Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;)Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDict;

    move-result-object v5

    :cond_20
    iput-object v5, v3, LX/01TR;->A09:Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    :cond_21
    invoke-virtual {v6}, LX/04fH;->B0w()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v5

    if-eqz v5, :cond_23

    iget-object v2, v3, LX/01TR;->A0e:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    if-eqz v2, :cond_22

    invoke-static {v2, v5}, LX/0ZTp;->A00(Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;)Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;

    move-result-object v5

    :cond_22
    iput-object v5, v3, LX/01TR;->A0e:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    :cond_23
    invoke-virtual {v6}, LX/04fH;->B0y()LX/04b3;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v3, v2}, LX/01TR;->A01(LX/04b3;)V

    :cond_24
    invoke-virtual {v6}, LX/04fH;->B11()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A2r:Ljava/lang/String;

    invoke-virtual {v6}, LX/04fH;->getCookies()Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A3Q:Ljava/util/List;

    invoke-virtual {v6}, LX/04fH;->Bgp()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A1k:Ljava/lang/Boolean;

    invoke-virtual {v6}, LX/04fH;->Bil()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A1m:Ljava/lang/Boolean;

    invoke-virtual {v6}, LX/04fH;->AzY()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A2p:Ljava/lang/String;

    invoke-virtual {v6}, LX/04fH;->EXC()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A2G:Ljava/lang/Boolean;

    invoke-virtual {v6}, LX/04fH;->Cti()LX/04e8;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/01TR;->A04(LX/04e8;)V

    invoke-virtual {v6}, LX/04fH;->AzU()LX/04Zx;

    move-result-object v5

    iget-object v2, v3, LX/01TR;->A05:LX/04Zx;

    if-eqz v2, :cond_25

    if-eqz v5, :cond_25

    invoke-static {v2, v5}, LX/0NLW;->A00(LX/04Zx;LX/04Zx;)LX/0KHq;

    move-result-object v5

    :cond_25
    iput-object v5, v3, LX/01TR;->A05:LX/04Zx;

    invoke-virtual {v6}, LX/04fH;->BiE()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A1l:Ljava/lang/Boolean;

    invoke-virtual {v6}, LX/04fH;->EIe()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A1t:Ljava/lang/Boolean;

    invoke-virtual {v6}, LX/04fH;->DNU()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A2Q:Ljava/lang/Boolean;

    invoke-virtual {v6}, LX/04fH;->BXE()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A2w:Ljava/lang/String;

    invoke-virtual {v6}, LX/04fH;->BVt()Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A3R:Ljava/util/List;

    invoke-virtual {v6}, LX/04fH;->EUk()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A2C:Ljava/lang/Boolean;

    invoke-virtual {v6}, LX/04fH;->BL9()Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A3P:Ljava/util/List;

    invoke-virtual {v6}, LX/04fH;->BG3()LX/04b8;

    move-result-object v5

    iget-object v2, v3, LX/01TR;->A0E:LX/04b8;

    if-eqz v2, :cond_26

    if-eqz v5, :cond_26

    invoke-static {v2, v5}, LX/0m1w;->A00(LX/04b8;LX/04b8;)LX/0X54;

    move-result-object v5

    :cond_26
    iput-object v5, v3, LX/01TR;->A0E:LX/04b8;

    invoke-virtual {v6}, LX/04fH;->B41()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A2s:Ljava/lang/String;

    invoke-virtual {v6}, LX/04fH;->BHk()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A2t:Ljava/lang/String;

    invoke-virtual {v6}, LX/04fH;->Az6()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A2n:Ljava/lang/String;

    invoke-virtual {v6}, LX/04fH;->Cnd()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A3G:Ljava/lang/String;

    invoke-virtual {v6}, LX/04fH;->Cnr()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A2f:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/04fH;->CIb()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v5

    iget-object v2, v3, LX/01TR;->A0L:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    if-eqz v2, :cond_27

    if-eqz v5, :cond_27

    invoke-static {v2, v5}, LX/04h2;->A00(Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;)Lcom/instagram/api/schemas/ClientInvalidationRules;

    move-result-object v5

    :cond_27
    iput-object v5, v3, LX/01TR;->A0L:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    invoke-virtual {v6}, LX/04fH;->DmW()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    iput-object v2, v3, LX/01TR;->A3M:Ljava/lang/String;

    :cond_28
    invoke-virtual {v6}, LX/04fH;->BZS()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v5

    if-eqz v5, :cond_2a

    iget-object v2, v3, LX/01TR;->A0j:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    if-eqz v2, :cond_29

    invoke-static {v2, v5}, LX/01CQ;->A00(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-result-object v5

    :cond_29
    iput-object v5, v3, LX/01TR;->A0j:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    :cond_2a
    invoke-virtual {v6}, LX/04fH;->BMv()LX/0MaP;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v3, v2}, LX/01TR;->A03(LX/0MaP;)V

    :cond_2b
    invoke-virtual {v6}, LX/04fH;->BZP()LX/04c0;

    move-result-object v5

    if-eqz v5, :cond_2d

    iget-object v2, v3, LX/01TR;->A0J:LX/04c0;

    if-eqz v2, :cond_2c

    invoke-static {v2, v5}, LX/06Gh;->A00(LX/04c0;LX/04c0;)LX/06Hx;

    move-result-object v5

    :cond_2c
    iput-object v5, v3, LX/01TR;->A0J:LX/04c0;

    :cond_2d
    invoke-virtual {v6}, LX/04fH;->Czq()LX/04e9;

    move-result-object v5

    if-eqz v5, :cond_2f

    iget-object v2, v3, LX/01TR;->A1J:LX/04e9;

    if-eqz v2, :cond_2e

    invoke-static {v2, v5}, LX/0DCo;->A00(LX/04e9;LX/04e9;)LX/0DCN;

    move-result-object v5

    :cond_2e
    iput-object v5, v3, LX/01TR;->A1J:LX/04e9;

    :cond_2f
    invoke-virtual {v6}, LX/04fH;->ETf()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_30

    iput-object v2, v3, LX/01TR;->A2B:Ljava/lang/Boolean;

    :cond_30
    invoke-virtual {v6}, LX/04fH;->EWM()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_31

    iput-object v2, v3, LX/01TR;->A2E:Ljava/lang/Boolean;

    :cond_31
    invoke-virtual {v6}, LX/04fH;->EWL()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_32

    iput-object v2, v3, LX/01TR;->A2D:Ljava/lang/Boolean;

    :cond_32
    invoke-virtual {v6}, LX/04fH;->CEI()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/01TR;->A2b:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/01TR;->A00()LX/04fH;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/06oj;->A3Q(LX/06oe;)V

    goto/16 :goto_8

    :cond_33
    new-instance v3, LX/0Imm;

    invoke-direct {v3, v12}, LX/0Imm;-><init>(Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    iget-object v5, v11, LX/0FSj;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    iget-object v2, v3, LX/0Imm;->A07:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    if-eqz v2, :cond_34

    if-eqz v5, :cond_34

    invoke-static {v2, v5}, LX/06Ac;->A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    move-result-object v5

    :cond_34
    iput-object v5, v3, LX/0Imm;->A07:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    iget-object v2, v11, LX/0FSj;->A02:Ljava/lang/Integer;

    iput-object v2, v3, LX/0Imm;->A1O:Ljava/lang/Integer;

    iget-object v5, v11, LX/0FSj;->A00:Lcom/instagram/api/schemas/AdPodRulesIntf;

    iget-object v2, v3, LX/0Imm;->A04:Lcom/instagram/api/schemas/AdPodRulesIntf;

    if-eqz v2, :cond_35

    if-eqz v5, :cond_35

    invoke-static {v2, v5}, LX/05x4;->A00(Lcom/instagram/api/schemas/AdPodRulesIntf;Lcom/instagram/api/schemas/AdPodRulesIntf;)Lcom/instagram/api/schemas/AdPodRules;

    move-result-object v5

    :cond_35
    iput-object v5, v3, LX/0Imm;->A04:Lcom/instagram/api/schemas/AdPodRulesIntf;

    invoke-virtual {v3}, LX/0Imm;->A00()Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_36
    const-string v1, "Recent response item captured for this Reel is null."

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_38
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9, v2}, LX/04no;->A0Z(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/06S5;->A00:LX/06S5;

    invoke-static {v3, v2}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    new-instance v21, Ljava/util/ArrayList;

    move-object/from16 v2, v21

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-boolean v2, v0, LX/017D;->A0S:Z

    if-eqz v2, :cond_39

    const/16 v29, 0x1

    if-nez v19, :cond_3a

    :cond_39
    const/16 v29, 0x0

    :cond_3a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_3b
    :goto_9
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04nw;

    move-object/from16 v2, v33

    invoke-virtual {v5, v2}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3c
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v6, :cond_3c

    iget-object v2, v0, LX/017D;->A0o:LX/06hR;

    iget-object v3, v2, LX/06hR;->A1D:Ljava/lang/String;

    if-nez v29, :cond_3d

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/05MT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_3e

    :cond_3d
    const/4 v2, 0x0

    :cond_3e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/06oj;->A3k(Ljava/lang/Boolean;)V

    goto :goto_a

    :cond_3f
    iget-wide v2, v5, LX/04nw;->A06:J

    long-to-int v6, v2

    iget v2, v0, LX/017D;->A04:I

    add-int/2addr v6, v2

    invoke-virtual {v5}, LX/04nw;->EaW()Z

    move-result v77

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v75

    if-eqz v18, :cond_42

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v73

    :goto_b
    new-instance v7, LX/05nx;

    move-object/from16 v69, v7

    move-object/from16 v70, v33

    move-object/from16 v71, v5

    move/from16 v74, v6

    invoke-direct/range {v69 .. v77}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v7, LX/05nx;->A0A:Ljava/lang/Boolean;

    move/from16 v2, v16

    invoke-virtual {v0, v1, v2}, LX/017D;->A0N(LX/00E6;Z)LX/05ns;

    move-result-object v3

    sget-object v2, LX/05ns;->A04:LX/05ns;

    const/4 v6, 0x0

    if-ne v3, v2, :cond_40

    const/4 v6, 0x1

    :cond_40
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v7, LX/05nx;->A09:Ljava/lang/Boolean;

    iget-object v9, v0, LX/017D;->A0o:LX/06hR;

    iget-object v2, v9, LX/06hR;->A05:Ljava/lang/Boolean;

    iput-object v2, v7, LX/05nx;->A08:Ljava/lang/Boolean;

    iput-object v3, v7, LX/05nx;->A06:LX/05ns;

    move-object/from16 v2, v21

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/04nw;->A1C()Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v3, v7, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v3, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_41

    invoke-static {v2}, LX/0OAN;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0BXj;

    move-result-object v2

    :goto_c
    invoke-virtual {v7, v2}, LX/05nx;->A0Q(LX/0BXj;)Z

    move-result v2

    if-nez v2, :cond_48

    new-instance v27, Ljava/lang/Throwable;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Throwable;-><init>()V

    move-object/from16 v2, v33

    invoke-virtual {v7, v2}, LX/05nx;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v6

    move/from16 v2, v22

    invoke-static {v6, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v2, v33

    invoke-virtual {v6, v2}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_41
    const/4 v2, 0x0

    goto :goto_c

    :cond_42
    const/16 v73, 0x0

    goto :goto_b

    :cond_43
    const-string v6, ","

    const-string v2, ""

    invoke-static {v6, v2, v2, v8}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v26

    iget-object v2, v3, LX/04nw;->A0i:LX/0aak;

    if-eqz v2, :cond_53

    invoke-interface {v2}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0hw9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    :goto_e
    iget-object v2, v3, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_52

    invoke-static {v2}, LX/0PTz;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0MGJ;

    move-result-object v2

    :goto_f
    invoke-static {v2}, LX/05nx;->A02(LX/0MGJ;)LX/04iF;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    :goto_10
    iget-object v2, v3, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_50

    invoke-interface {v2}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Cd1()Ljava/lang/String;

    move-result-object v14

    :goto_11
    iget-object v2, v3, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-nez v2, :cond_4f

    const/4 v15, 0x1

    const/4 v2, 0x0

    :goto_12
    invoke-static {v2}, LX/05nx;->A01(LX/0BXj;)LX/0DLN;

    move-result-object v25

    iget-object v2, v3, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_4e

    invoke-static {v2}, LX/0OAN;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0BXj;

    move-result-object v2

    :goto_13
    invoke-static {v2}, LX/05nx;->A01(LX/0BXj;)LX/0DLN;

    move-result-object v6

    sget-object v2, LX/0DLN;->A03:LX/0DLN;

    const/4 v10, 0x0

    if-ne v6, v2, :cond_44

    const/4 v10, 0x1

    :cond_44
    iget-object v6, v3, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v6, :cond_4d

    invoke-static {v6}, LX/0OAN;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0BXj;

    move-result-object v6

    :goto_14
    invoke-static {v6}, LX/05nx;->A01(LX/0BXj;)LX/0DLN;

    move-result-object v12

    sget-object v6, LX/0DLN;->A04:LX/0DLN;

    const/4 v8, 0x0

    if-ne v12, v6, :cond_45

    const/4 v8, 0x1

    :cond_45
    iget-boolean v6, v7, LX/05nx;->A0j:Z

    move/from16 v30, v6

    iget-object v6, v3, LX/04nw;->A0O:LX/0NSm;

    invoke-static {v6}, LX/05nx;->A00(LX/0NSm;)LX/0DLN;

    move-result-object v12

    const/4 v6, 0x0

    if-ne v12, v2, :cond_46

    const/4 v6, 0x1

    :cond_46
    iget-object v2, v3, LX/04nw;->A0i:LX/0aak;

    if-eqz v2, :cond_4c

    invoke-interface {v2}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v3

    :goto_15
    sget-object v12, LX/0008;->A1G:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v3, v12, :cond_47

    const/4 v2, 0x1

    :cond_47
    move-object/from16 v3, v33

    invoke-virtual {v7, v3}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    invoke-virtual {v7, v3}, LX/05nx;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v23

    iget v12, v7, LX/05nx;->A01:I

    const-string v3, "adIds: "

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v26

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " | owner: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " | multiAdsType: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " | isStandalone: true | multiAdsUnitId: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " | intentAwareAdsInfo is null: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " | multiAdCarouselFormat: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v25

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " | format == MAC_SUBTLE_V1: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " | format == MAC_SUBTLE_V2: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " | isStoriesAdsChainingCarousel: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v30

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " | chainingFormat == MAC_SUBTLE_V1: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " | owner == MENTIONS: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " | ReelViewModel.isEmpty: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v24

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " | reelViewModel item count: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v23

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " | currentIndexInReel: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v3, "message"

    new-instance v2, LX/017L;

    invoke-direct {v2, v3, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v7

    const v6, 0x30c02138

    const-string v3, "SHOULD_SHOW_PROFILE_PIC_IS_FALSE_FOR_MAC_WHILE_PARSING"

    move-object/from16 v2, v27

    invoke-static {v3, v2, v7, v6}, LX/0CbX;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_48
    move-object/from16 v2, v32

    iget-boolean v2, v2, LX/07rY;->A0B:Z

    if-eqz v2, :cond_4a

    iget-object v6, v5, LX/04nw;->A0n:LX/08Yv;

    if-eqz v6, :cond_49

    iget-boolean v3, v0, LX/017D;->A14:Z

    move-object/from16 v2, v32

    iget-boolean v2, v2, LX/07rY;->A0K:Z

    iput-boolean v3, v6, LX/08Yv;->A03:Z

    iput-boolean v2, v6, LX/08Yv;->A04:Z

    :cond_49
    iget-boolean v2, v0, LX/017D;->A14:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v9, LX/06hR;->A0A:Ljava/lang/Boolean;

    :cond_4a
    invoke-static/range {v33 .. v33}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v2

    iget-object v7, v2, LX/04nt;->A00:LX/0tym;

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x810617001a1d6aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v3, v5, LX/04nw;->A0n:LX/08Yv;

    if-eqz v3, :cond_4b

    iget-boolean v2, v0, LX/017D;->A13:Z

    iput-boolean v2, v3, LX/08Yv;->A02:Z

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/08Yv;->A04:Z

    :cond_4b
    iget-boolean v2, v0, LX/017D;->A13:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v9, LX/06hR;->A06:Ljava/lang/Boolean;

    goto/16 :goto_9

    :cond_4c
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_4d
    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_4e
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_4f
    const/4 v15, 0x0

    invoke-static {v2}, LX/0OAN;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0BXj;

    move-result-object v2

    goto/16 :goto_12

    :cond_50
    const/4 v14, 0x0

    goto/16 :goto_11

    :cond_51
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_52
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_53
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_54
    move/from16 v11, p2

    if-eqz p6, :cond_55

    if-nez p2, :cond_56

    :cond_55
    iget-boolean v2, v0, LX/017D;->A0Q:Z

    if-eqz v2, :cond_7c

    const-wide/16 v5, 0x672

    cmp-long v2, v78, v5

    if-gtz v2, :cond_7d

    :cond_56
    :goto_16
    if-eqz v19, :cond_62

    const/4 v6, 0x1

    iget-object v12, v0, LX/017D;->A0s:LX/07rO;

    const v2, -0x2a29ba85

    const-string v8, "itas-android"

    move-object/from16 v3, v19

    invoke-interface {v3, v2, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v5, 0x0

    iget-object v3, v12, LX/07rO;->A02:LX/02kA;

    const-string v2, "instagram_ad_pivots_fetch_success"

    invoke-interface {v3, v2}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v2, 0x44b

    new-instance v7, LX/06ua;

    invoke-direct {v7, v3, v2}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v2, v7, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_58

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "chaining_position"

    invoke-virtual {v7, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v12, LX/07rO;->A04:Ljava/lang/String;

    invoke-virtual {v7, v2}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, LX/06ua;->A1q(Ljava/lang/String;)V

    const-string v3, ""

    const-string v2, "contextual_ads_category"

    invoke-virtual {v7, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, LX/07rO;->A01:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v2, "latency"

    invoke-virtual {v7, v2, v10}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const v2, 0x1666c561

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "trigger_type"

    invoke-virtual {v7, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v2, -0x14a81651

    invoke-interface {v9, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_17
    const-string v2, "multi_ads_type_number"

    invoke-virtual {v7, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v2, -0x769a5897

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_60

    move/from16 v2, v22

    invoke-static {v3, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    :goto_18
    const-string v2, "hscroll_seed_ad_id"

    invoke-virtual {v7, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v2, -0xbfd3f09

    invoke-interface {v9, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_57
    const-string v2, "hscroll_seed_ad_position"

    invoke-virtual {v7, v2, v10}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v10, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v9, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "multi_ads_id"

    invoke-virtual {v7, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "multi_ads_unit_id"

    invoke-virtual {v7, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "insertion_mechanism"

    invoke-virtual {v7, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x64e5701a

    invoke-interface {v9, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_seed_ad_multi_ads_eligible"

    invoke-virtual {v7, v2, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v2, 0xd3654eb

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "hscroll_seed_ad_tracking_token"

    invoke-virtual {v7, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_58
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_63

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Dno()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/07xE;->A00(Ljava/lang/String;)LX/07xE;

    move-result-object v23

    if-eqz v23, :cond_63

    iget-object v12, v0, LX/017D;->A0r:LX/07rP;

    const v9, 0x25fc5b6e

    move-object/from16 v2, v19

    invoke-interface {v2, v9, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v7, v9, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/09iA;

    invoke-direct {v10, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHI()Ljava/lang/String;

    move-result-object v26

    const-string v3, ""

    if-nez v26, :cond_59

    move-object/from16 v26, v3

    :cond_59
    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHJ()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v29

    :goto_19
    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHK()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_5a

    move-object/from16 v27, v3

    :cond_5a
    invoke-static/range {v21 .. v21}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05nx;

    if-eqz v2, :cond_5e

    iget-object v2, v2, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v2, LX/04nw;->A0n:LX/08Yv;

    if-eqz v2, :cond_5e

    iget-object v2, v2, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const v3, 0x5ec5f5d6

    invoke-interface {v2, v3, v8}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v7, v3, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/09ia;

    invoke-direct {v3, v2, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1a
    iget v7, v0, LX/017D;->A07:I

    iget-object v2, v0, LX/017D;->A0B:LX/081l;

    if-eqz v2, :cond_5d

    iget-object v2, v2, LX/081l;->A0A:Ljava/lang/Integer;

    if-eqz v2, :cond_5d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v31

    :goto_1b
    move-object/from16 v28, v21

    move/from16 v30, v7

    move-object/from16 v22, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    invoke-virtual/range {v22 .. v31}, LX/07rP;->A00(LX/07xE;LX/09iA;LX/09ia;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)Z

    move-result v2

    if-eqz v2, :cond_63

    const/16 v29, 0x1

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHI()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6d

    iget-object v2, v0, LX/017D;->A0h:LX/0asm;

    if-eqz v2, :cond_6d

    invoke-interface {v2}, LX/0aAI;->B04()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6d

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5b
    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LX/05nx;

    move-object/from16 v2, v33

    invoke-virtual {v8, v2}, LX/05nx;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v8

    instance-of v2, v8, Ljava/util/Collection;

    if-eqz v2, :cond_6b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6b

    goto :goto_1c

    :cond_5c
    move-object v3, v5

    goto/16 :goto_1f

    :cond_5d
    const/16 v31, -0x1

    goto :goto_1b

    :cond_5e
    move-object v3, v5

    goto :goto_1a

    :cond_5f
    const/16 v29, -0x1

    goto/16 :goto_19

    :cond_60
    move-object v3, v10

    goto/16 :goto_18

    :cond_61
    move-object v3, v10

    goto/16 :goto_17

    :cond_62
    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_63
    const/16 v29, 0x0

    const/4 v7, 0x1

    if-eqz v6, :cond_64

    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v8

    goto/16 :goto_20

    :cond_64
    if-eqz p4, :cond_69

    if-eqz v18, :cond_69

    if-eqz v1, :cond_69

    iget-boolean v2, v1, LX/00E6;->A0f:Z

    if-ne v2, v7, :cond_69

    iget-boolean v2, v1, LX/00E6;->A0Y:Z

    if-eqz v2, :cond_69

    iget-object v6, v1, LX/00E6;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v3, :cond_65

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v2, :cond_69

    :cond_65
    const/4 v9, 0x0

    if-ne v6, v3, :cond_66

    const/4 v9, 0x1

    :cond_66
    const/4 v3, 0x0

    if-eqz v9, :cond_68

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v6, v0, LX/017D;->A0l:LX/00R8;

    invoke-virtual {v6}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    new-instance v6, LX/04OU;

    invoke-direct {v6, v0, v8, v1, v2}, LX/04OU;-><init>(LX/017D;Ljava/util/List;J)V

    :goto_1d
    iget-object v1, v0, LX/017D;->A0G:LX/0Fgo;

    if-eqz v1, :cond_7e

    sget-object v64, LX/05nq;->A05:LX/05nq;

    if-eqz v9, :cond_67

    sget-object v65, LX/05ns;->A04:LX/05ns;

    :goto_1e
    move-object/from16 v63, v1

    move-object/from16 v66, v21

    move/from16 v67, v11

    invoke-interface/range {v63 .. v68}, LX/0Fgo;->FdL(LX/05nq;LX/05ns;Ljava/util/List;IZ)LX/06nR;

    move-result-object v8

    if-eqz v6, :cond_6e

    iget-object v2, v0, LX/017D;->A0z:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0Zdf;

    invoke-direct {v1, v6, v8, v7}, LX/0Zdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v6, v18

    invoke-virtual {v2, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto/16 :goto_21

    :cond_67
    sget-object v65, LX/05ns;->A03:LX/05ns;

    goto :goto_1e

    :cond_68
    const/4 v6, 0x0

    goto :goto_1d

    :cond_69
    const/4 v3, 0x0

    if-eqz v1, :cond_6a

    iget-boolean v2, v1, LX/00E6;->A0i:Z

    if-ne v2, v7, :cond_6a

    iget-object v2, v0, LX/017D;->A0G:LX/0Fgo;

    if-eqz v2, :cond_7f

    sget-object v24, LX/05nq;->A05:LX/05nq;

    move/from16 v6, v16

    invoke-virtual {v0, v1, v6}, LX/017D;->A0N(LX/00E6;Z)LX/05ns;

    move-result-object v25

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v26, v21

    move/from16 v27, v11

    move/from16 v28, v68

    invoke-interface/range {v22 .. v29}, LX/0Fgo;->GL7(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    move-result-object v8

    goto :goto_21

    :cond_6a
    iget-object v2, v0, LX/017D;->A0G:LX/0Fgo;

    if-eqz v2, :cond_84

    sget-object v24, LX/05nq;->A05:LX/05nq;

    move/from16 v6, v16

    invoke-virtual {v0, v1, v6}, LX/017D;->A0N(LX/00E6;Z)LX/05ns;

    move-result-object v25

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v26, v21

    move/from16 v27, v11

    move/from16 v28, v68

    invoke-interface/range {v22 .. v29}, LX/0Fgo;->GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    move-result-object v8

    goto :goto_21

    :cond_6b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v2, v33

    invoke-virtual {v8, v2}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    :goto_1f
    check-cast v3, LX/05nx;

    if-eqz v3, :cond_6d

    iget-object v2, v3, LX/05nx;->A0b:LX/04nw;

    iput-boolean v6, v2, LX/04nw;->A1g:Z

    :cond_6d
    if-eqz v1, :cond_7b

    iget-boolean v2, v1, LX/00E6;->A0i:Z

    if-ne v2, v6, :cond_7b

    iget-object v2, v0, LX/017D;->A0G:LX/0Fgo;

    if-eqz v2, :cond_82

    sget-object v63, LX/05nq;->A05:LX/05nq;

    sget-object v65, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v3, v16

    invoke-virtual {v0, v1, v3}, LX/017D;->A0N(LX/00E6;Z)LX/05ns;

    move-result-object v64

    move-object/from16 v61, v2

    move-object/from16 v62, v1

    move-object/from16 v66, v21

    move/from16 v67, v11

    move/from16 v69, v13

    invoke-interface/range {v61 .. v69}, LX/0Fgo;->GL6(LX/00E6;LX/05nq;LX/05ns;Ljava/lang/Integer;Ljava/util/List;IZZ)LX/06nR;

    move-result-object v8

    :goto_20
    const/4 v3, 0x0

    :cond_6e
    :goto_21
    iget-boolean v1, v0, LX/017D;->A0U:Z

    if-eqz v1, :cond_71

    if-eqz v29, :cond_6f

    move-object/from16 v1, v33

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810440001211c7L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_70

    :cond_6f
    const/4 v1, 0x0

    :cond_70
    invoke-static {v0, v1}, LX/017D;->A0F(LX/017D;Z)V

    :cond_71
    iput-object v5, v0, LX/017D;->A0B:LX/081l;

    if-nez p6, :cond_7a

    iget-object v6, v0, LX/017D;->A0o:LX/06hR;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, LX/06hR;->A01:Ljava/lang/Boolean;

    iget-object v1, v0, LX/017D;->A0J:Ljava/lang/Long;

    if-eqz v1, :cond_72

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-wide v1, v0, LX/017D;->A09:J

    sub-long/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_72
    iput-object v5, v6, LX/06hR;->A0o:Ljava/lang/Long;

    move-object/from16 v1, v32

    iget-boolean v1, v1, LX/07rY;->A03:Z

    if-eqz v1, :cond_73

    iget-object v2, v0, LX/017D;->A0K:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v2, :cond_74

    :cond_73
    const/4 v1, 0x0

    :cond_74
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, LX/06hR;->A00:Ljava/lang/Boolean;

    iget-boolean v1, v0, LX/017D;->A0Q:Z

    move-object/from16 v75, v0

    move-object/from16 v76, v21

    move/from16 v77, v80

    move/from16 v80, v1

    move/from16 v81, v16

    move/from16 v82, v3

    invoke-static/range {v75 .. v82}, LX/017D;->A0E(LX/017D;Ljava/util/List;IJZZZ)V

    :goto_22
    iput-boolean v3, v0, LX/017D;->A0Q:Z

    iget-boolean v1, v0, LX/017D;->A0T:Z

    if-nez v1, :cond_76

    iget-boolean v1, v0, LX/017D;->A0U:Z

    if-nez v1, :cond_76

    if-eqz p6, :cond_75

    if-nez p2, :cond_76

    :cond_75
    iget v1, v0, LX/017D;->A06:I

    if-lez v1, :cond_76

    iget v1, v0, LX/017D;->A08:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/017D;->A08:I

    :cond_76
    move-object/from16 v0, v83

    iget-object v7, v0, LX/06hR;->A1L:Ljava/lang/String;

    if-eqz v7, :cond_79

    iget-object v0, v0, LX/06hR;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_79

    move-object/from16 v0, v84

    iget-object v0, v0, LX/07rK;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05AL;

    move-object/from16 v0, v83

    iget-object v5, v0, LX/06hR;->A0J:Ljava/lang/Double;

    iget-object v6, v0, LX/06hR;->A0h:Ljava/lang/Integer;

    new-instance v3, LX/04bj;

    invoke-direct {v3}, LX/04bj;-><init>()V

    const-string/jumbo v1, "value_arbitration_outcome"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v7, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v5, :cond_77

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x6

    const-string/jumbo v0, "value_arbitration_cached_adjusted_ecpm"

    invoke-virtual {v3, v0, v5, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_77
    const/4 v5, 0x2

    if-eqz v6, :cond_78

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v1, "value_arbitration_cached_survivals"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v5}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_78
    invoke-static/range {v68 .. v68}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_streaming"

    invoke-virtual {v3, v0, v1}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "chunk_index"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v5}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const-string/jumbo v1, "value_arbitration_decided"

    invoke-static {v3, v2, v0, v1}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v1}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_79
    iget-boolean v0, v8, LX/06nR;->A03:Z

    if-nez v0, :cond_81

    if-nez p6, :cond_80

    invoke-static/range {v20 .. v20}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget v1, v4, LX/07BB;->A01:I

    move-object/from16 v0, v84

    invoke-static {v0, v2, v1}, LX/07rK;->A05(LX/07rK;Ljava/util/List;I)V

    return-object v8

    :cond_7a
    iget-object v2, v0, LX/017D;->A0y:Ljava/util/List;

    move-object/from16 v1, v21

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_22

    :cond_7b
    iget-object v2, v0, LX/017D;->A0G:LX/0Fgo;

    if-eqz v2, :cond_83

    sget-object v63, LX/05nq;->A05:LX/05nq;

    sget-object v65, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v3, v16

    invoke-virtual {v0, v1, v3}, LX/017D;->A0N(LX/00E6;Z)LX/05ns;

    move-result-object v64

    move-object/from16 v61, v2

    move-object/from16 v62, v1

    move-object/from16 v66, v21

    move/from16 v67, v11

    move/from16 v69, v13

    invoke-interface/range {v61 .. v69}, LX/0Fgo;->GL4(LX/00E6;LX/05nq;LX/05ns;Ljava/lang/Integer;Ljava/util/List;IZZ)LX/06nR;

    move-result-object v8

    goto/16 :goto_20

    :cond_7c
    const-wide/16 v5, 0xa28

    cmp-long v2, v78, v5

    if-lez v2, :cond_56

    :cond_7d
    iget-object v3, v0, LX/017D;->A0o:LX/06hR;

    const-string v2, "bad_network"

    iput-object v2, v3, LX/06hR;->A12:Ljava/lang/String;

    goto/16 :goto_16

    :cond_7e
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7f
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_80
    move-object/from16 v0, v84

    iget-object v1, v0, LX/07rK;->A0E:Ljava/util/List;

    invoke-static/range {v20 .. v20}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v8

    :cond_81
    return-object v8

    :cond_82
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_83
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_84
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_85
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final A01(LX/05ne;)V
    .locals 7

    iget-object v1, p1, LX/05ne;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/07rK;->A0C:LX/07rM;

    iput-object v1, v0, LX/07rM;->A0A:Ljava/lang/Integer;

    :cond_0
    iget-object v1, p1, LX/05ne;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/07rK;->A0C:LX/07rM;

    iput-object v1, v0, LX/07rM;->A09:Ljava/lang/Integer;

    :cond_1
    iget-object v4, p0, LX/07rK;->A0C:LX/07rM;

    iget v2, p0, LX/07rK;->A01:I

    iget-object v0, p1, LX/05ne;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    iget-object v1, p1, LX/05ne;->A07:LX/05mu;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/05mu;->A00(II)I

    move-result v0

    :goto_0
    iput v0, v4, LX/07rM;->A03:I

    iget-object v0, p0, LX/07rK;->A05:LX/017D;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/017D;->A0P()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iget-object v1, p0, LX/07rK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v1, v2, v0}, LX/05ne;->A0B(Lcom/instagram/common/session/UserSession;II)I

    move-result v2

    invoke-virtual {p1, v1}, LX/05ne;->A0A(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    iget-object v0, v4, LX/07rM;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/05ne;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_e

    :cond_2
    iget-object v0, v4, LX/07rM;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/05ne;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_e

    :cond_3
    const/4 v0, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810b570097400fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    iget-boolean v1, p0, LX/07rK;->A0R:Z

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/05ne;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_c

    :cond_6
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v4, LX/07rM;->A0C:Z

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/05ne;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_b

    :cond_7
    const/4 v5, 0x0

    :cond_8
    :goto_4
    iput-boolean v5, v4, LX/07rM;->A0B:Z

    if-eqz v6, :cond_9

    iget-object v0, v4, LX/07rM;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p1, LX/05ne;->A07:LX/05mu;

    iget v0, p0, LX/07rK;->A01:I

    invoke-virtual {v1, v2, v0}, LX/05mu;->A00(II)I

    move-result v2

    :cond_9
    iput v2, v4, LX/07rM;->A02:I

    if-eqz v6, :cond_a

    iget-object v0, v4, LX/07rM;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_a
    iput v3, v4, LX/07rM;->A00:I

    return-void

    :cond_b
    if-eqz v6, :cond_8

    iget-object v0, v4, LX/07rM;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_c
    if-eqz v6, :cond_d

    iget-object v0, v4, LX/07rM;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_6

    :cond_d
    const/4 v0, 0x1

    goto :goto_3

    :cond_e
    const/4 v0, 0x1

    goto :goto_2

    :cond_f
    iget v0, p0, LX/07rK;->A01:I

    goto/16 :goto_1

    :cond_10
    const v0, 0x7fffffff

    goto/16 :goto_0
.end method

.method private final A02(LX/05ne;IZZ)V
    .locals 24

    move-object/from16 v4, p0

    iget-object v3, v4, LX/07rK;->A0C:LX/07rM;

    iget-boolean v0, v3, LX/07rM;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/07rM;->A0B:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/07rK;->A05:LX/017D;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    sget-object v1, LX/05nq;->A05:LX/05nq;

    move/from16 v2, p3

    invoke-virtual {v0, v2}, LX/017D;->A0O(Z)LX/05ns;

    move-result-object v2

    :goto_0
    invoke-static {v1, v2}, LX/00E7;->A01(LX/05nq;LX/05ns;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/03Ll;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, LX/07rK;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05AL;

    iget-boolean v0, v3, LX/07rM;->A0C:Z

    move/from16 v23, v0

    iget-boolean v0, v3, LX/07rM;->A0B:Z

    move/from16 v22, v0

    iget v0, v3, LX/07rM;->A02:I

    move/from16 v21, v0

    iget v0, v3, LX/07rM;->A00:I

    move/from16 v20, v0

    move-object/from16 v0, p1

    iget-object v12, v0, LX/05ne;->A0B:Ljava/lang/Integer;

    iget-object v11, v0, LX/05ne;->A0A:Ljava/lang/Integer;

    iget-boolean v0, v13, LX/05AL;->A09:Z

    if-eqz v0, :cond_0

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v13, LX/05AL;->A01:Ljava/lang/Boolean;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v18, v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    if-gez v17, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-object v0, v13, LX/05AL;->A02:Ljava/lang/Integer;

    new-instance v10, LX/04bj;

    invoke-direct {v10}, LX/04bj;-><init>()V

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "used_default_erp"

    const/16 v8, 0x8

    invoke-virtual {v10, v9, v0, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "used_default_pool_threshold"

    invoke-virtual {v10, v7, v0, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "effective_erp"

    const/4 v5, 0x2

    invoke-virtual {v10, v6, v0, v5}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "effective_threshold"

    invoke-virtual {v10, v4, v0, v5}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "received_earliest_request_position"

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3, v0, v5}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    const-string/jumbo v2, "received_ads_pool_threshold"

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0, v5}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    const-string/jumbo v1, "request_type"

    const/4 v0, 0x1

    invoke-virtual {v10, v1, v14, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v15

    const-string v16, "is_streaming"

    move-object/from16 v0, v16

    invoke-virtual {v10, v0, v15, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v8, "chunk_index"

    if-ltz p2, :cond_5

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v8, v0, v5}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const-string/jumbo v5, "pagination_client_default_used"

    invoke-static {v10, v13, v0, v5}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v15}, LX/03Ll;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v10, v13, v15, v5}, LX/05AL;->A03(LX/04bj;LX/05AL;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v10, LX/017L;

    invoke-direct {v10, v9, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v9, LX/017L;

    invoke-direct {v9, v7, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/017L;

    invoke-direct {v7, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/017L;

    invoke-direct {v6, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/017L;

    invoke-direct {v4, v3, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/017L;

    invoke-direct {v3, v2, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v14}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/017L;

    move-object/from16 v1, v16

    move-object/from16 v0, v19

    invoke-direct {v11, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-gez v17, :cond_7

    const/16 v18, 0x0

    :cond_7
    new-instance v1, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v1, v8, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    filled-new-array/range {v14 .. v22}, [LX/017L;

    move-result-object v0

    invoke-static {v13, v5, v0}, LX/05AL;->A07(LX/05AL;Ljava/lang/String;[LX/017L;)V

    return-void

    :cond_8
    invoke-static {v1, v2}, LX/00E7;->A02(LX/05nq;LX/05ns;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/05ne;LX/07rK;Z)V
    .locals 6

    iget-object v0, p1, LX/07rK;->A05:LX/017D;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    sget-object v1, LX/05nq;->A05:LX/05nq;

    invoke-virtual {v0, p2}, LX/017D;->A0O(Z)LX/05ns;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/00E7;->A01(LX/05nq;LX/05ns;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/07rK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700b5401fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p1, LX/07rK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v4}, LX/05ne;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v0}, LX/01De;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    iget-object v0, p1, LX/07rK;->A0K:Landroid/content/Context;

    invoke-static {v0, v2}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v1, v0}, LX/06qi;->A07(LX/06rc;)V

    iget-object v0, p1, LX/07rK;->A09:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_4
    invoke-static {v2}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0076;->A00(LX/08lS;)LX/0077;

    move-result-object v0

    invoke-static {v0}, LX/0078;->A00(LX/0077;)I

    move-result v0

    invoke-static {v2, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_5
    invoke-static {v2}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    invoke-static {v2}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v2

    iget-object v0, p1, LX/07rK;->A09:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00wN;

    invoke-direct {v1, v2, v0}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    invoke-static {v4}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00tW;->A01(LX/00wN;)V

    goto :goto_1

    :cond_6
    move-object v1, v3

    move-object v0, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/07rK;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/07rK;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "main"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/02gx;->A01:LX/02gx;

    const-string v0, "AdsAndNetegoStreaming"

    invoke-virtual {p0, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "message"

    invoke-interface {p0, v0, p1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/07rK;Ljava/util/List;I)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v8, p0, LX/07rK;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/07rK;->A09:LX/0Mar;

    iget-object v9, p0, LX/07rK;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/07rK;->A0A:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, LX/07rK;->A0C:LX/07rM;

    iget v1, v5, LX/07rM;->A03:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget v1, v5, LX/07rM;->A02:I

    const/4 v10, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-wide v5, p0, LX/07rK;->A03:J

    sub-long v1, v3, v5

    iget-wide v5, p0, LX/07rK;->A02:J

    sub-long/2addr v3, v5

    const-string/jumbo v5, "reel_request_finish"

    invoke-static {v5}, LX/03ph;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v5, v7, v6}, LX/03ph;->A03(LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v5

    invoke-virtual {v5, v9}, LX/03Cj;->HVf(Ljava/lang/String;)LX/08Gd;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/03Cj;

    iput-object v0, v5, LX/03Cj;->A2I:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/03Cj;->A0L:Ljava/lang/Boolean;

    invoke-interface {v6, p1}, LX/0Mcd;->H9J(Ljava/util/List;)LX/08Gd;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/03Cj;

    iput-wide v1, v0, LX/03Cj;->A06:J

    iput-wide v3, v0, LX/03Cj;->A07:J

    iput p2, v0, LX/03Cj;->A05:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v5, v7, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A06(LX/05Pp;LX/04OU;LX/07rK;Ljava/util/UUID;)Z
    .locals 8

    iget-object v0, p2, LX/07rK;->A05:LX/017D;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/017D;->A06(LX/017D;)LX/05ne;

    move-result-object v1

    iput-object p3, v1, LX/05ne;->A0J:Ljava/util/UUID;

    iput-object p1, v1, LX/05ne;->A04:LX/04O9;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/05ne;->A0K:Z

    iget-object v0, p2, LX/07rK;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05AL;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p2, LX/07rK;->A05:LX/017D;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/017D;->A0l:LX/00R8;

    iget-object v0, v0, LX/017D;->A0G:LX/0Fgo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fgo;->E9j()Z

    move-result v0

    const/4 p1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    :cond_1
    iget-object v0, p2, LX/07rK;->A05:LX/017D;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/017D;->A0N:Z

    if-ne v0, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {p0, v3}, LX/0JbX;->A00(LX/05Pp;Z)Ljava/lang/Integer;

    move-result-object p0

    invoke-static/range {v4 .. v9}, LX/0JbY;->A00(LX/05AL;LX/00R8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, p2, LX/07rK;->A04:LX/07B9;

    invoke-virtual {v0, v1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return v2

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method

.method public static final A07(LX/05ne;LX/07rK;IZZZZ)Z
    .locals 22

    move-object/from16 v5, p1

    iget-object v7, v5, LX/07rK;->A0C:LX/07rM;

    iget v0, v7, LX/07rM;->A02:I

    move/from16 p1, v0

    iget-object v0, v5, LX/07rK;->A05:LX/017D;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/017D;->A0J()J

    move-result-wide v2

    :goto_0
    iget-object v6, v5, LX/07rK;->A06:LX/06S3;

    if-nez v6, :cond_0

    invoke-virtual {v7}, LX/07rM;->A00()LX/06S3;

    move-result-object v6

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/07rK;->A06:LX/06S3;

    const-string v15, "Required value was null."

    const/4 v4, 0x0

    move-object/from16 v8, p0

    move/from16 v18, p2

    move/from16 v19, p3

    move/from16 v20, p4

    move/from16 v12, p6

    if-nez p3, :cond_6

    iget-object v0, v5, LX/07rK;->A0A:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/05ne;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, LX/05ne;->A0F:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/07rK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b57009f4015L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v5, v8}, LX/07rK;->A01(LX/05ne;)V

    iget-object v1, v5, LX/07rK;->A0B:LX/06hR;

    iget v0, v7, LX/07rM;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A0Q:Ljava/lang/Integer;

    iget v0, v7, LX/07rM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A0N:Ljava/lang/Integer;

    iget-object v0, v8, LX/05ne;->A0B:Ljava/lang/Integer;

    iput-object v0, v1, LX/06hR;->A0c:Ljava/lang/Integer;

    iget-object v0, v8, LX/05ne;->A0A:Ljava/lang/Integer;

    iput-object v0, v1, LX/06hR;->A0b:Ljava/lang/Integer;

    move/from16 v1, v20

    move/from16 v0, v18

    invoke-direct {v5, v8, v0, v1, v12}, LX/07rK;->A02(LX/05ne;IZZ)V

    :cond_1
    iget-object v2, v5, LX/07rK;->A05:LX/017D;

    if-eqz v2, :cond_5

    iget v8, v8, LX/07BB;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v5, LX/07rK;->A03:J

    sub-long/2addr v9, v0

    if-eqz p6, :cond_2

    if-nez p2, :cond_4

    :cond_2
    iget-object v1, v2, LX/017D;->A0o:LX/06hR;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A09:Ljava/lang/Boolean;

    const-string/jumbo v0, "response_parsing_failed"

    iput-object v0, v1, LX/06hR;->A11:Ljava/lang/String;

    if-nez p6, :cond_4

    iget-object v5, v2, LX/017D;->A0j:LX/0TAJ;

    sget-object v7, LX/018G;->A00:LX/018G;

    iget-boolean v11, v2, LX/017D;->A0Q:Z

    sget-object v6, LX/00E6;->A0k:LX/00E6;

    invoke-interface/range {v5 .. v11}, LX/0TAJ;->Ehp(LX/00E6;Ljava/util/List;IJZ)V

    return v4

    :cond_3
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_4
    return v4

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget v0, v7, LX/07rM;->A03:I

    iput v0, v7, LX/07rM;->A04:I

    move/from16 v21, p5

    if-eqz p3, :cond_7

    iget-boolean v0, v5, LX/07rK;->A0S:Z

    if-nez v0, :cond_1e

    :cond_7
    iget-object v0, v5, LX/07rK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81001800070040L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1e

    move-object/from16 v17, v8

    move/from16 p0, v12

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v22}, LX/07rK;->A00(LX/05ne;IZZZZ)LX/06nR;

    move-result-object v10

    iget-object v1, v5, LX/07rK;->A05:LX/017D;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/017D;->A0U:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/017D;->A0S:Z

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/05ne;->A03:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-nez v0, :cond_9

    :cond_8
    invoke-direct {v5, v8}, LX/07rK;->A01(LX/05ne;)V

    :cond_9
    :goto_1
    iget-object v1, v8, LX/05ne;->A05:LX/05nq;

    iget-object v11, v8, LX/05ne;->A06:LX/05ns;

    invoke-static {v1, v11}, LX/00E7;->A01(LX/05nq;LX/05ns;)Z

    move-result v9

    sget-object v0, LX/05nq;->A05:LX/05nq;

    if-ne v1, v0, :cond_a

    sget-object v1, LX/05ns;->A03:LX/05ns;

    const/4 v0, 0x1

    if-eq v11, v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-nez v9, :cond_c

    if-eqz v0, :cond_10

    :cond_c
    iget-boolean v0, v5, LX/07rK;->A0N:Z

    if-eqz v0, :cond_e

    iget v1, v7, LX/07rM;->A00:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_d

    const/4 v0, -0x1

    if-ne v1, v0, :cond_e

    :cond_d
    const/4 v0, 0x1

    iput v0, v7, LX/07rM;->A00:I

    :cond_e
    iget-boolean v0, v5, LX/07rK;->A0O:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_f

    iget v0, v7, LX/07rM;->A02:I

    if-ne v0, v1, :cond_f

    iget v0, v5, LX/07rK;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/07rM;->A02:I

    :cond_f
    iget-boolean v0, v5, LX/07rK;->A0P:Z

    if-eqz v0, :cond_10

    iget v0, v7, LX/07rM;->A03:I

    if-ne v0, v1, :cond_10

    iget v0, v5, LX/07rK;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/07rM;->A03:I

    :cond_10
    iget-object v14, v5, LX/07rK;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/07rK;->A0M:LX/0Fin;

    iget v11, v7, LX/07rM;->A02:I

    iget-object v1, v7, LX/07rM;->A07:LX/05nq;

    iget-object v0, v7, LX/07rM;->A08:LX/05ns;

    invoke-static {v1, v0}, LX/00E7;->A01(LX/05nq;LX/05ns;)Z

    move-result v0

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v14, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    if-eqz v0, :cond_1b

    const-wide v0, 0x820b57002616f3L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    :cond_11
    sub-int/2addr v11, v4

    :cond_12
    :goto_2
    iput v11, v7, LX/07rM;->A02:I

    iget-boolean v4, v10, LX/06nR;->A03:Z

    if-eqz v4, :cond_17

    iget v0, v6, LX/06S3;->A03:I

    iput v0, v7, LX/07rM;->A03:I

    iget v0, v6, LX/06S3;->A04:I

    iput v0, v7, LX/07rM;->A04:I

    iget v0, v6, LX/06S3;->A02:I

    iput v0, v7, LX/07rM;->A02:I

    iget v0, v6, LX/06S3;->A00:I

    iput v0, v7, LX/07rM;->A00:I

    iget-object v0, v6, LX/06S3;->A07:LX/05nq;

    iput-object v0, v7, LX/07rM;->A07:LX/05nq;

    iget-object v0, v6, LX/06S3;->A08:LX/05ns;

    iput-object v0, v7, LX/07rM;->A08:LX/05ns;

    iget-object v0, v6, LX/06S3;->A06:LX/05ne;

    iput-object v0, v7, LX/07rM;->A06:LX/05ne;

    iget-object v0, v6, LX/06S3;->A0A:Ljava/lang/Integer;

    iput-object v0, v7, LX/07rM;->A0A:Ljava/lang/Integer;

    iget-object v0, v6, LX/06S3;->A09:Ljava/lang/Integer;

    iput-object v0, v7, LX/07rM;->A09:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/06S3;->A0C:Z

    iput-boolean v0, v7, LX/07rM;->A0C:Z

    iget-boolean v0, v6, LX/06S3;->A0B:Z

    iput-boolean v0, v7, LX/07rM;->A0B:Z

    iget-object v0, v6, LX/06S3;->A05:LX/05ne;

    iput-object v0, v7, LX/07rM;->A05:LX/05ne;

    iget v6, v6, LX/06S3;->A01:I

    :goto_3
    iput v6, v7, LX/07rM;->A01:I

    iget-object v1, v5, LX/07rK;->A0B:LX/06hR;

    iget v0, v7, LX/07rM;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A0Q:Ljava/lang/Integer;

    iget v0, v7, LX/07rM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A0N:Ljava/lang/Integer;

    iget-object v0, v8, LX/05ne;->A0B:Ljava/lang/Integer;

    iput-object v0, v1, LX/06hR;->A0c:Ljava/lang/Integer;

    iget-object v0, v8, LX/05ne;->A0A:Ljava/lang/Integer;

    iput-object v0, v1, LX/06hR;->A0b:Ljava/lang/Integer;

    iget-object v0, v8, LX/05ne;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A0F:Ljava/lang/Boolean;

    if-nez v4, :cond_13

    move/from16 v1, v20

    move/from16 v0, v18

    invoke-direct {v5, v8, v0, v1, v12}, LX/07rK;->A02(LX/05ne;IZZ)V

    :cond_13
    if-eqz p3, :cond_15

    iget-object v0, v5, LX/07rK;->A05:LX/017D;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v10, v2, v3}, LX/017D;->A0e(LX/06nR;J)V

    :cond_14
    :goto_5
    xor-int/lit8 v0, v4, 0x1

    return v0

    :cond_15
    if-nez v4, :cond_14

    iget-object v0, v5, LX/07rK;->A05:LX/017D;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v2, v3, v12}, LX/017D;->A0X(JZ)V

    goto :goto_5

    :cond_16
    const/4 v0, 0x1

    goto :goto_4

    :cond_17
    iget v6, v7, LX/07rM;->A01:I

    iget-object v1, v10, LX/06nR;->A01:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v13, 0x0

    :cond_18
    add-int/2addr v6, v13

    goto :goto_3

    :cond_19
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :cond_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9, v1}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_1a

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const-wide v0, 0x810735001226c2L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    invoke-static {v14, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x82073500141067L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    if-eqz v13, :cond_12

    iget-object v13, v10, LX/06nR;->A00:Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v4, v10, LX/06nR;->A01:Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1c

    move/from16 v11, p1

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v13}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    if-eqz v13, :cond_1d

    invoke-interface {v9, v13}, LX/0Fin;->Azl(Ljava/lang/Object;)I

    move-result v16

    if-ltz v16, :cond_1d

    invoke-interface {v9, v13, v14}, LX/0Fin;->AGm(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1d

    const/4 v13, 0x1

    :goto_7
    add-int/2addr v4, v13

    move-object v13, v14

    goto :goto_6

    :cond_1d
    long-to-int v13, v0

    goto :goto_7

    :cond_1e
    iget-object v1, v5, LX/07rK;->A05:LX/017D;

    if-eqz v1, :cond_1f

    iget-boolean v0, v1, LX/017D;->A0U:Z

    if-nez v0, :cond_20

    iget-boolean v0, v1, LX/017D;->A0S:Z

    if-eqz v0, :cond_1f

    iget-object v0, v8, LX/05ne;->A03:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-nez v0, :cond_20

    :cond_1f
    invoke-direct {v5, v8}, LX/07rK;->A01(LX/05ne;)V

    :cond_20
    move-object/from16 v17, v8

    move/from16 p0, v12

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v22}, LX/07rK;->A00(LX/05ne;IZZZZ)LX/06nR;

    move-result-object v10

    goto/16 :goto_1

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
