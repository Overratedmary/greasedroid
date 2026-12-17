.class public abstract LX/00jQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;Z)Z
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    iget-object v2, p1, LX/06oj;->A09:LX/06ot;

    iget-object v8, v2, LX/06ot;->A35:LX/02gl;

    if-nez v8, :cond_0

    invoke-static {p0, p1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->A35:LX/02gl;

    :cond_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v10, 0x0

    if-nez v8, :cond_1

    const/4 v10, 0x1

    :cond_1
    const-string v5, "itas-android"

    const v0, 0x3d21805a

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1, p1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {p0, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    if-eqz v8, :cond_17

    const v0, -0x48148d68

    invoke-virtual {v8, v0, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09kA;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/09kA;->A09()LX/09AW;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f58b36a

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_3
    const/4 v7, 0x1

    :goto_0
    if-eqz v10, :cond_4

    if-eqz v9, :cond_5

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81101100585b1dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v10, 0x0

    if-eqz v7, :cond_6

    :cond_5
    const/4 v10, 0x1

    :cond_6
    if-eqz v8, :cond_16

    invoke-static {v8}, LX/00kU;->A00(LX/08lS;)LX/00lD;

    move-result-object v0

    invoke-static {v0}, LX/00lG;->A00(LX/00lD;)Z

    move-result v9

    :goto_1
    invoke-static {p0}, LX/00lL;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81011000080345L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    invoke-static {p0}, LX/00lL;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    if-nez v6, :cond_15

    if-nez v1, :cond_15

    const/4 v0, 0x0

    :cond_a
    :goto_2
    const/4 v8, 0x0

    :cond_b
    if-eqz v1, :cond_c

    const/4 v7, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v7, 0x0

    :cond_d
    if-nez v10, :cond_e

    if-eqz p2, :cond_f

    if-nez v9, :cond_f

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81082800462c56L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/06ot;->A8M:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    return v3

    :cond_f
    iget-object v0, v2, LX/06ot;->A5d:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_e

    :cond_10
    if-nez v8, :cond_11

    invoke-static {p0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    iget-object v0, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_11
    iget-object v1, v2, LX/06ot;->A82:Ljava/lang/String;

    if-eqz v1, :cond_12

    sget-object v0, LX/00lW;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    sget-object v1, LX/00lW;->A05:LX/00lW;

    :cond_13
    sget-object v0, LX/00lW;->A05:LX/00lW;

    if-ne v1, v0, :cond_e

    if-nez v7, :cond_14

    const v1, 0x29240d

    invoke-virtual {p1, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/08xM;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {p1}, LX/00hR;->A00(LX/06oj;)LX/09Iz;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/02yz;->A1O(Lcom/instagram/common/session/UserSession;LX/08xM;LX/09Iz;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_14
    return v11

    :cond_15
    invoke-virtual {p1}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v6, :cond_a

    const/4 v8, 0x1

    if-nez v0, :cond_b

    goto :goto_2

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
