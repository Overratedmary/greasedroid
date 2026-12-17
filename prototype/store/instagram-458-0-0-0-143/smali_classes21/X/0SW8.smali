.class public final LX/0SW8;
.super LX/0SVr;
.source ""

# interfaces
.implements LX/07VF;


# instance fields
.field public final A00:LX/05PZ;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final synthetic A09:LX/07He;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/02Gu;LX/05PZ;LX/07He;LX/02dX;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 13

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v12, p12

    invoke-static {v12}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object v4, p0

    move-object/from16 v3, p6

    iput-object v3, p0, LX/0SW8;->A09:LX/07He;

    iget-object v9, v3, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    move-object/from16 v11, p8

    invoke-direct/range {v4 .. v12}, LX/0SVr;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/02Gu;Lcom/instagram/common/session/UserSession;LX/02dX;Ljava/lang/Long;Ljava/util/List;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0SW8;->A04:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/0SWE;->A00:LX/0SWE;

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SW8;->A08:LX/0VUU;

    const/16 v1, 0x76

    new-instance v0, LX/0S89;

    invoke-direct {v0, v3, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SW8;->A07:LX/0VUU;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0SW8;->A03:Ljava/lang/String;

    iput-object v2, p0, LX/0SW8;->A05:Ljava/util/List;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0SW8;->A01:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0SW8;->A02:Ljava/lang/String;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0SW8;->A06:Z

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0SW8;->A00:LX/05PZ;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/02Gu;LX/05PZ;LX/07He;LX/02dX;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V
    .locals 13

    .line 275747987
    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 275747988
    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p7

    move-object/from16 v12, p10

    invoke-static {p2, v7, v10, v8, v12}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275747989
    move-object v4, p0

    move-object/from16 v3, p6

    iput-object v3, p0, LX/0SW8;->A09:LX/07He;

    .line 275747990
    iget-object v9, v3, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    .line 275747991
    const/4 v2, 0x0

    .line 275747992
    move-object/from16 v11, p8

    invoke-direct/range {v4 .. v12}, LX/0SVr;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/02Gu;Lcom/instagram/common/session/UserSession;LX/02dX;Ljava/lang/Long;Ljava/util/List;)V

    .line 275747993
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    .line 275747994
    iput-object v0, p0, LX/0SW8;->A04:Ljava/util/List;

    .line 275747995
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 275747996
    sget-object v0, LX/0SWE;->A00:LX/0SWE;

    .line 275747997
    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    .line 275747998
    iput-object v0, p0, LX/0SW8;->A08:LX/0VUU;

    .line 275747999
    const/16 v1, 0x76

    new-instance v0, LX/0S89;

    invoke-direct {v0, v3, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    .line 275748000
    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    .line 275748001
    iput-object v0, p0, LX/0SW8;->A07:LX/0VUU;

    .line 275748002
    iput-object v2, p0, LX/0SW8;->A03:Ljava/lang/String;

    .line 275748003
    move-object/from16 v0, p9

    iput-object v0, p0, LX/0SW8;->A05:Ljava/util/List;

    .line 275748004
    invoke-static {v0}, LX/018D;->A0I(Ljava/util/List;)V

    .line 275748005
    iput-object v2, p0, LX/0SW8;->A01:Ljava/lang/String;

    .line 275748006
    iput-object v2, p0, LX/0SW8;->A02:Ljava/lang/String;

    .line 275748007
    const/4 v0, 0x0

    .line 275748008
    iput-boolean v0, p0, LX/0SW8;->A06:Z

    .line 275748009
    move-object/from16 v0, p5

    iput-object v0, p0, LX/0SW8;->A00:LX/05PZ;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 4

    const v0, 0x72a729b9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/0SVr;->A06()V

    iget-object v2, p0, LX/0SW8;->A09:LX/07He;

    iget-object v1, v2, LX/07He;->A0A:LX/00wC;

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A08:LX/08Kg;

    invoke-virtual {v1, v0}, LX/07Ha;->A09(LX/08Kg;)V

    iget-object v0, v2, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogIrisThreadviewSnapshotNetworkRequestStart()V

    :cond_0
    const v0, 0x496e3f96    # 975865.4f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, -0x677e9f12

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0SW8;->A09:LX/07He;

    iget-object v2, v0, LX/07He;->A0A:LX/00wC;

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0jFN;->A00(LX/05Pp;)LX/0jFN;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/07Ha;->A03(LX/08Kg;LX/07Ha;LX/0jFN;)V

    :cond_0
    invoke-super {p0, p1}, LX/0SVr;->A07(LX/05Pp;)V

    const v0, 0x1a8fc2c0

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0F()LX/08Kl;
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0SVr;->A00:LX/05Pp;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cHc;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0cHc;->A02:LX/0S5W;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0BQ1;->A02(LX/0S5W;)LX/0BQz;

    move-result-object v4

    :goto_0
    iget-object v1, v0, LX/0cHc;->A0E:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    :goto_1
    iget-object v1, v0, LX/0cHc;->A0F:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    :goto_2
    iget-object v12, v0, LX/0cHc;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0cHc;->A0D:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    :goto_3
    iget-object v2, v0, LX/0cHc;->A00:LX/01EP;

    iget-object v3, v0, LX/0cHc;->A01:LX/0hgf;

    iget-object v1, v0, LX/0cHc;->A0C:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    :goto_4
    iget-object v1, v0, LX/0cHc;->A07:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v1, v0, LX/0cHc;->A06:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v13, v0, LX/0cHc;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0cHc;->A08:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v0, LX/0cHc;->A05:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0cHc;->A09:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v5, v0, LX/0cHc;->A03:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    iget-object v6, v0, LX/0cHc;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    new-instance v1, LX/08Kl;

    invoke-direct/range {v1 .. v17}, LX/08Kl;-><init>(LX/01EP;LX/0hgf;LX/0BQz;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/realtimeclient/DirectApiError;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v1

    :cond_0
    const/16 v17, 0x0

    goto :goto_4

    :cond_1
    const/16 v16, 0x0

    goto :goto_3

    :cond_2
    const/4 v15, 0x0

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    return-object v1
.end method

.method public final Cq3()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SW8;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final D9i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SW8;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final D9k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SW8;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DRm()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SW8;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final Dgm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SW8;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0SVv;->A01(Ljava/lang/Object;)LX/0SW4;

    move-result-object v2

    iget-object v1, p0, LX/0SW8;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "threadId"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0SW8;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "oldestCursor"

    invoke-virtual {v2, v1, v0}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-string v1, "seqId"

    iget-object v0, p0, LX/0SVr;->A05:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A00:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SW8;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "pendingSyncMessages"

    invoke-virtual {v2, v0, v1}, LX/0SW4;->A02(Ljava/lang/String;I)V

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0SW8;->A05:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "recipients"

    goto :goto_0
.end method
