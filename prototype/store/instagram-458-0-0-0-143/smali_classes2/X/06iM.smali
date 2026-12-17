.class public final LX/06iM;
.super LX/0NKA;
.source ""


# instance fields
.field public final A00:LX/0Fin;

.field public final A01:LX/00R8;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Gkn;LX/0FaB;LX/00R8;LX/0Faj;)V
    .locals 11

    const/4 v1, 0x0

    const/4 v0, 0x5

    move-object/from16 v10, p6

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v3 .. v10}, LX/00P9;-><init>(Lcom/instagram/common/session/UserSession;LX/0SaO;LX/0Fin;LX/0Gkn;LX/0FaB;LX/00R8;LX/0Faj;)V

    iput-object p2, p0, LX/06iM;->A00:LX/0Fin;

    iput-object v9, p0, LX/06iM;->A01:LX/00R8;

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e50018332fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06iM;->A02:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0C(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    check-cast p1, LX/03An;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final A0D(JJ)Ljava/lang/Long;
    .locals 6

    const-wide/16 v4, 0x0

    cmp-long v0, p3, v4

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p3

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A0H(Ljava/lang/Object;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;)V
    .locals 17

    move-object/from16 v10, p1

    check-cast v10, LX/03An;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/06iM;->A02:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v10, LX/03An;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v5, v9, LX/06iM;->A00:LX/0Fin;

    invoke-interface {v5, v10}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v6, "duplicate_ad_received"

    const-wide/16 v1, -0x1

    move-object/from16 v16, p3

    if-eqz v3, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qYC;

    invoke-interface {v7}, LX/0qYC;->DUw()LX/043a;

    move-result-object v4

    sget-object v3, LX/043a;->A06:LX/043a;

    if-eq v4, v3, :cond_1

    sget-object v3, LX/043a;->A03:LX/043a;

    if-ne v4, v3, :cond_0

    :cond_1
    invoke-interface {v7}, LX/0qYC;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, LX/0qYC;->BHk()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7}, LX/0qYC;->Az6()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7}, LX/0qYC;->DTU()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7}, LX/0qYC;->Cnd()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v9 .. v16}, LX/00P9;->A0S(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v9, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810b88000d4162L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v5, v10}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0qYC;->CGf()J

    move-result-wide v11

    invoke-interface {v0}, LX/0qYC;->DHg()J

    move-result-wide v1

    :goto_0
    move-wide v13, v1

    invoke-virtual/range {v9 .. v14}, LX/00P9;->A0R(Ljava/lang/Object;JJ)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {v9, v0, v10}, LX/00P9;->A0F(LX/0qYC;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v11, -0x1

    goto :goto_0

    :cond_4
    iget-object v3, v9, LX/06iM;->A01:LX/00R8;

    invoke-virtual {v3}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Hf;

    invoke-interface {v3}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v9, LX/00P9;->A01:LX/0Faj;

    invoke-interface {v3, v4}, LX/0Faj;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v4}, LX/0Faj;->Aq9(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v4}, LX/0Faj;->Apy(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v4}, LX/0Faj;->Aq6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v4}, LX/0Faj;->ArH(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v9 .. v16}, LX/00P9;->A0S(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v9, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810b88000d4162L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v5, v10}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0qYC;->CGf()J

    move-result-wide v3

    invoke-interface {v0}, LX/0qYC;->DHg()J

    move-result-wide v1

    :goto_2
    invoke-virtual {v9, v3, v4, v1, v2}, LX/06iM;->A0O(JJ)Z

    move-result v1

    goto :goto_1

    :cond_6
    const-wide/16 v3, -0x1

    goto :goto_2

    :cond_7
    invoke-static/range {v16 .. v16}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0K()Z
    .locals 1

    iget-object v0, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final A0L()Z
    .locals 3

    iget-object v1, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107280000256aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final A0M()Z
    .locals 1

    iget-object v0, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lL;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final A0N()Z
    .locals 1

    iget-object v0, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lL;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final A0O(JJ)Z
    .locals 9

    iget-object v3, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b88000c4161L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b88000a176cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    cmp-long v0, p3, v4

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p3

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    move-wide v4, v2

    :cond_0
    cmp-long v0, v4, v6

    if-ltz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    return v8
.end method

.method public final bridge synthetic A0P(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/00P9;->A0P(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06iM;->A00:LX/0Fin;

    invoke-interface {v0, p1}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final bridge synthetic A0Q(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/03An;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final bridge synthetic A0T(Ljava/lang/Object;ZZ)Z
    .locals 4

    check-cast p1, LX/03An;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/03An;->A02:LX/00tJ;

    sget-object v0, LX/00tJ;->A03:LX/00tJ;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/00tJ;->A04:LX/00tJ;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v3, p2, p3, v0}, LX/06nV;->A06(Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)LX/06jL;
    .locals 1

    check-cast p1, LX/03An;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03An;->A03:LX/06jL;

    return-object v0
.end method
