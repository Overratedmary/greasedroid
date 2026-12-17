.class public LX/00QF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gko;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0Mar;

.field public final A0A:LX/05BW;

.field public final A0B:LX/06hR;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/0Ncl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Ncl;LX/05BW;LX/06hR;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/00QF;->A09:LX/0Mar;

    iput-object p5, p0, LX/00QF;->A0B:LX/06hR;

    iput-object p7, p0, LX/00QF;->A0D:Ljava/lang/String;

    iput-object p3, p0, LX/00QF;->A0E:LX/0Ncl;

    iput-object p4, p0, LX/00QF;->A0A:LX/05BW;

    iput-object p6, p0, LX/00QF;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/00QF;->A02:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/00QF;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0D(LX/04Hf;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 40

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/04Hf;->BlD()Ljava/lang/Double;

    move-result-object v15

    const-wide/16 v37, 0x0

    move-object/from16 v3, p0

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v4, v37

    if-lez v0, :cond_0

    iget-object v0, v3, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x840b5700760300L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v37

    :cond_0
    iget-object v11, v3, LX/00QF;->A09:LX/0Mar;

    iget-object v10, v3, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/00QF;->A0E:LX/0Ncl;

    invoke-interface {v0, v1}, LX/0Ncl;->Arg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    const-string v36, ""

    if-nez v30, :cond_1

    move-object/from16 v30, v36

    :cond_1
    invoke-interface {v0, v1}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_2

    move-object/from16 v31, v36

    :cond_2
    invoke-interface {v0, v1}, LX/0Ncl;->Ar0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_3

    move-object/from16 v32, v36

    :cond_3
    iget-object v7, v3, LX/00QF;->A0C:Ljava/lang/String;

    iget-object v6, v3, LX/00QF;->A0D:Ljava/lang/String;

    iget-object v5, v3, LX/00QF;->A00:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/0Ncl;->AqK(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object/from16 v36, v3

    :cond_4
    invoke-interface {v0, v1}, LX/0Ncl;->Aqp(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v0, v1}, LX/0Ncl;->Aqa(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-interface {v0, v2}, LX/0Ncl;->Aq1(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-interface {v0, v2}, LX/0Ncl;->ArC(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-interface {v0, v1}, LX/0Ncl;->Ar6(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-interface {v0, v1}, LX/0Ncl;->Ar7(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-interface {v0, v1}, LX/0Ncl;->Ar8(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-interface {v0, v1}, LX/0Ncl;->Ar9(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-interface {v0, v1}, LX/0Ncl;->Ard(Ljava/lang/Object;)I

    move-result v39

    invoke-interface {v0, v1}, LX/0Ncl;->Arh(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v26

    invoke-interface {v0, v2}, LX/0Ncl;->Aqr(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v0, v1}, LX/0Ncl;->ArV(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :goto_0
    invoke-interface/range {p1 .. p1}, LX/04Hf;->BlF()Ljava/lang/Double;

    move-result-object v16

    invoke-interface/range {p1 .. p1}, LX/04Hf;->D77()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, LX/04Hf;->BXI()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v8, 0x3e8

    div-long/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, LX/04Hf;->C0G()J

    move-result-wide v0

    sub-long/2addr v2, v0

    div-long/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    invoke-interface/range {p1 .. p1}, LX/04Hf;->I1y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v18, p2

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    invoke-static/range {v10 .. v39}, LX/03ph;->A0q(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V

    return-void

    :cond_5
    const/16 v27, 0x0

    goto :goto_0
.end method

.method public final EhS(LX/0QAD;)V
    .locals 0

    return-void
.end method

.method public final EhV(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 8

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/00QF;->A09:LX/0Mar;

    iget-object v1, p0, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/00QF;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/00QF;->A0E:LX/0Ncl;

    const/4 v7, 0x0

    invoke-interface {v0, p4}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, p4}, LX/0Ncl;->Arg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_ad_collision"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    const-string v0, "previous_tracking_token"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reason"

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    move-object p2, v7

    goto :goto_0
.end method

.method public final EhX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/00QF;->A09:LX/0Mar;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_ads_client_platform_debug"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x45f

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "debug_event_name"

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "debug_string"

    invoke-virtual {v1, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v1, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public synthetic EhY(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final EhZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 9

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/00QF;->A09:LX/0Mar;

    iget-object v1, p0, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/00QF;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/00QF;->A0E:LX/0Ncl;

    invoke-interface {v0, p4}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, p4}, LX/0Ncl;->Arg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    move-object v7, p2

    move v8, p3

    invoke-static/range {v1 .. v8}, LX/03ph;->A0t(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public Eha(LX/05nq;Ljava/lang/Object;Z)V
    .locals 24

    move-object/from16 v15, p2

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v14, v3, LX/00QF;->A0E:LX/0Ncl;

    invoke-interface {v14, v15}, LX/0Ncl;->AqO(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v12

    const-wide/16 v18, 0x0

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v18

    if-lez v0, :cond_0

    iget-object v0, v3, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840b5700760300L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v18

    :cond_0
    iget-object v0, v3, LX/00QF;->A09:LX/0Mar;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    invoke-interface {v14, v15}, LX/0Ncl;->Ar0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v17, ""

    if-nez v13, :cond_1

    move-object/from16 v13, v17

    :cond_1
    invoke-interface {v14, v15}, LX/0Ncl;->Arg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    move-object/from16 v11, v17

    :cond_2
    invoke-interface {v14, v15}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    move-object/from16 v10, v17

    :cond_3
    invoke-interface {v14, v15}, LX/0Ncl;->ArU(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    move-object/from16 v9, v17

    :cond_4
    iget-object v8, v3, LX/00QF;->A0C:Ljava/lang/String;

    iget-object v7, v3, LX/00QF;->A0D:Ljava/lang/String;

    iget-object v6, v3, LX/00QF;->A00:Ljava/lang/String;

    invoke-interface {v14, v15}, LX/0Ncl;->AqK(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    move-object/from16 v5, v17

    :cond_5
    invoke-interface {v14, v15}, LX/0Ncl;->Aqp(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v14, v15}, LX/0Ncl;->Ard(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v14, v15}, LX/0Ncl;->Arh(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v14, v15}, LX/0Ncl;->ArV(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    int-to-long v0, v0

    move-wide/from16 v20, v0

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_0
    invoke-interface {v14, v15}, LX/0Ncl;->AqP(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v6}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v15

    const-string v1, "instagram_ad_delivery"

    iget-object v0, v15, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v15, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "m_pk"

    invoke-interface {v1, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v1, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v1, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v23 .. v23}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v1, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v23 .. v23}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const-string v0, "container_module"

    invoke-interface {v1, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v1, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v1, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v1, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-interface {v1, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v17

    invoke-interface {v1, v6, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_flags"

    invoke-interface {v1, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_demo"

    invoke-interface {v1, v0, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v22 .. v22}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x126c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "target_insertion_gap"

    invoke-interface {v1, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "unified_request_id"

    invoke-interface {v1, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v22 .. v22}, LX/00lL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v22 .. v22}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/00lL;->A01(LX/02po;)LX/00lO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x95d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/00lL;->A00(Lcom/instagram/common/session/UserSession;)LX/00lO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x95e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmpl-double v0, v5, v3

    if-lez v0, :cond_9

    const/16 v0, 0x143c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v12}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x143e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v14}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v0, 0x143d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    cmpl-double v0, v18, v3

    if-lez v0, :cond_7

    cmpg-double v2, v5, v18

    const/4 v0, 0x1

    if-ltz v2, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x15dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x17e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_b
    return-void

    :cond_c
    const/16 v16, 0x0

    goto/16 :goto_0
.end method

.method public Ehb(LX/04Hf;Z)V
    .locals 0

    return-void
.end method

.method public Ehc(LX/04Hf;Ljava/lang/Object;)V
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v7, v3, LX/00QF;->A09:LX/0Mar;

    iget-object v6, v3, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/00QF;->A0E:LX/0Ncl;

    invoke-interface {v0, v1}, LX/0Ncl;->Arg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    if-nez v11, :cond_0

    move-object v11, v12

    :cond_0
    invoke-interface {v0, v1}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v12, v4

    :cond_1
    iget-object v13, v3, LX/00QF;->A0C:Ljava/lang/String;

    iget-object v14, v3, LX/00QF;->A0D:Ljava/lang/String;

    iget-object v15, v3, LX/00QF;->A00:Ljava/lang/String;

    move-object v4, v2

    check-cast v4, LX/05A2;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/05A2;->A0e:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-interface {v0, v2}, LX/0Ncl;->Apx(Ljava/lang/Object;)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v0, v2}, LX/0Ncl;->ArG(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    invoke-interface {v0, v1}, LX/0Ncl;->Aqp(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v1}, LX/0Ncl;->Ard(Ljava/lang/Object;)I

    move-result v19

    iget-object v1, v3, LX/00QF;->A01:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/0Ncl;->Aqr(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v17, v1

    invoke-static/range {v6 .. v19}, LX/03ph;->A0r(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public Ehd(LX/04Hf;)V
    .locals 0

    return-void
.end method

.method public Ehe(LX/04Hf;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, LX/00QF;->A0D(LX/04Hf;Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public Ehf(LX/05A2;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 34

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p9 .. p9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v10, v2, LX/00QF;->A09:LX/0Mar;

    iget-object v9, v2, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/00QF;->A0E:LX/0Ncl;

    invoke-interface {v0, v1}, LX/0Ncl;->Arg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    const-string v24, ""

    if-nez v23, :cond_0

    move-object/from16 v23, v24

    :cond_0
    invoke-interface {v0, v1}, LX/0Ncl;->Ar0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object/from16 v24, v3

    :cond_1
    invoke-interface {v0, v1}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :goto_0
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {p9 .. p9}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v4, 0x1

    if-ltz v4, :cond_4

    int-to-long v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, LX/017L;

    invoke-direct {v3, v4, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v32

    invoke-static/range {p10 .. p10}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v4, 0x1

    if-ltz v4, :cond_4

    int-to-long v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, LX/017L;

    invoke-direct {v3, v4, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_2

    :cond_4
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v33

    iget-object v7, v2, LX/00QF;->A0C:Ljava/lang/String;

    iget-object v6, v2, LX/00QF;->A0D:Ljava/lang/String;

    iget-object v5, v2, LX/00QF;->A00:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/0Ncl;->AqW(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v0, v1}, LX/0Ncl;->AqK(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v0, v1}, LX/0Ncl;->Aqp(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v0, v1}, LX/0Ncl;->Ar6(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-interface {v0, v1}, LX/0Ncl;->Ar7(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-interface {v0, v1}, LX/0Ncl;->Ar8(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-interface {v0, v1}, LX/0Ncl;->Ar7(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-interface {v0, v1}, LX/0Ncl;->ArB(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    invoke-interface {v0, v1}, LX/0Ncl;->Aqq(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v0, v1}, LX/0Ncl;->Arh(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v22

    iget-object v0, v2, LX/00QF;->A0B:LX/06hR;

    iget-object v14, v0, LX/06hR;->A05:Ljava/lang/Boolean;

    iget-object v0, v2, LX/00QF;->A01:Ljava/lang/String;

    move-object/from16 v17, p2

    move-object/from16 v25, p6

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v31, v0

    invoke-static/range {v9 .. v33}, LX/03ph;->A0p(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic Ehg(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Ehh(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Ehi(LX/0MnV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V
    .locals 0

    return-void
.end method

.method public final Ehm(LX/00E6;IJZ)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, LX/00QF;->Ehn(LX/00E6;Ljava/lang/String;IJZ)V

    return-void
.end method

.method public final Ehn(LX/00E6;Ljava/lang/String;IJZ)V
    .locals 18

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/00QF;->A09:LX/0Mar;

    iget-object v3, v2, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    move-wide/from16 v0, p4

    long-to-double v13, v0

    move/from16 v0, p3

    int-to-long v15, v0

    iget-object v7, v2, LX/00QF;->A0C:Ljava/lang/String;

    iget-object v8, v2, LX/00QF;->A0D:Ljava/lang/String;

    iget-object v9, v2, LX/00QF;->A00:Ljava/lang/String;

    iget-object v6, v2, LX/00QF;->A0B:LX/06hR;

    iget-object v11, v2, LX/00QF;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    move-object/from16 v10, p2

    move/from16 v17, p6

    invoke-static/range {v3 .. v17}, LX/03ph;->A0m(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00E6;LX/06hR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DJZ)V

    return-void
.end method

.method public final Eho(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 8

    iget-object v4, p0, LX/00QF;->A09:LX/0Mar;

    iget-object v2, p0, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/00QF;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/00QF;->A0C:Ljava/lang/String;

    iget-object v1, p0, LX/00QF;->A0D:Ljava/lang/String;

    iget-object v3, p0, LX/00QF;->A00:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v7

    const-string v2, "instagram_ad_request_skipped"

    iget-object v0, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "seed_ad_id"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_headload"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_refresh"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "refresh_trigger"

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "refresh_trigger_signal"

    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v2, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_async_ads_ranking"

    invoke-interface {v2, v0, p1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_async_ads_ranking"

    invoke-interface {v2, v0, p2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_prefetch"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public Ehp(LX/00E6;Ljava/util/List;IJZ)V
    .locals 36

    const/4 v0, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v29, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/00QF;->A0E:LX/0Ncl;

    invoke-interface {v0, v1}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/00QF;->A0E:LX/0Ncl;

    invoke-interface {v1, v2}, LX/0Ncl;->AqO(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v20

    if-eqz v20, :cond_2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmpl-double v1, v4, v2

    if-lez v1, :cond_2

    :goto_1
    iget-object v1, v0, LX/00QF;->A09:LX/0Mar;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    move-wide/from16 v1, p4

    long-to-double v4, v1

    move/from16 v1, p3

    int-to-long v2, v1

    iget-object v14, v0, LX/00QF;->A0C:Ljava/lang/String;

    iget-object v12, v0, LX/00QF;->A0D:Ljava/lang/String;

    iget-object v11, v0, LX/00QF;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/00QF;->A0B:LX/06hR;

    iget-object v9, v0, LX/00QF;->A03:Ljava/lang/Double;

    iget-object v8, v0, LX/00QF;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/00QF;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/00QF;->A05:Ljava/lang/Long;

    iget-object v1, v0, LX/00QF;->A04:Ljava/lang/Double;

    iget-object v0, v0, LX/00QF;->A01:Ljava/lang/String;

    move/from16 v35, p6

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move-object/from16 v30, v13

    move-wide/from16 v31, v4

    move-wide/from16 v33, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-static/range {v15 .. v35}, LX/03ph;->A0k(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00E6;LX/06hR;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DJZ)V

    return-void

    :cond_3
    move-object/from16 v20, v29

    goto :goto_1
.end method

.method public Ehq(LX/00E6;Ljava/lang/Iterable;Ljava/util/Map;)V
    .locals 11

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v0, LX/081z;

    invoke-direct {v0, v1}, LX/081z;-><init>(I)V

    invoke-static {p2, v0}, LX/03Ke;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Hf;

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/04Hf;->BlD()Ljava/lang/Double;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/00QF;->A03:Ljava/lang/Double;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05nq;->A00:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/00QF;->A07:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/04Hf;->CFf()LX/05ns;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05ns;->A00:Ljava/lang/String;

    :goto_2
    iput-object v0, p0, LX/00QF;->A06:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/04Hf;->DAk()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/00QF;->A05:Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v4}, LX/04Hf;->BXI()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/00QF;->A04:Ljava/lang/Double;

    iget-object v4, p0, LX/00QF;->A09:LX/0Mar;

    iget-object v3, p0, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/00QF;->A0C:Ljava/lang/String;

    iget-object v8, p0, LX/00QF;->A0D:Ljava/lang/String;

    iget-object v9, p0, LX/00QF;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/00QF;->A0B:LX/06hR;

    iget-object v10, p0, LX/00QF;->A01:Ljava/lang/String;

    invoke-static/range {v3 .. v10}, LX/03ph;->A0l(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00E6;LX/06hR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_3

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final Ehr(LX/00E6;Ljava/util/List;IIJZ)V
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/00QF;->A0E:LX/0Ncl;

    invoke-interface {v0, v1}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/00QF;->A09:LX/0Mar;

    iget-object v4, p0, LX/00QF;->A0D:Ljava/lang/String;

    iget-object v5, p0, LX/00QF;->A0C:Ljava/lang/String;

    move/from16 v0, p4

    int-to-long v10, v0

    iget-object v3, p0, LX/00QF;->A0B:LX/06hR;

    iget-object v6, p0, LX/00QF;->A01:Ljava/lang/String;

    move-wide/from16 v8, p5

    move/from16 v14, p7

    invoke-static/range {v1 .. v14}, LX/03ph;->A0o(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06hR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZ)V

    return-void
.end method

.method public Ej9(LX/04Hf;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic EjA(II)V
    .locals 0

    return-void
.end method

.method public final synthetic EjN(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ejg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic EkB(I)V
    .locals 0

    return-void
.end method

.method public Ela(LX/04Hf;)V
    .locals 0

    return-void
.end method

.method public final Elg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Elh(LX/04Hf;Ljava/lang/Iterable;)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    iget-object v1, p0, LX/00QF;->A0E:LX/0Ncl;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v9, p0, LX/00QF;->A09:LX/0Mar;

    iget-object v2, p0, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/00QF;->A0E:LX/0Ncl;

    invoke-interface {v5, v3}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    const-string v11, ""

    :cond_2
    iget-object v8, p0, LX/00QF;->A0C:Ljava/lang/String;

    iget-object v1, p0, LX/00QF;->A0D:Ljava/lang/String;

    iget-object v7, p0, LX/00QF;->A00:Ljava/lang/String;

    invoke-interface {v5, v3}, LX/0Ncl;->Aqc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/04Hf;->BJH()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    const/16 v0, 0xa

    invoke-static {v12, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v5, v3}, LX/0Ncl;->Arh(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v0, 0x6

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v12

    const-string v2, "instagram_item_exit_pool"

    iget-object v0, v12, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v12, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_ids_in_pool"

    invoke-interface {v2, v0, v10}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unified_request_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "capabilities"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "host_media_pk"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_4
    return-void
.end method

.method public EmP(Ljava/lang/Object;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, p0, LX/00QF;->A09:LX/0Mar;

    iget-object v11, p0, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/00QF;->A0E:LX/0Ncl;

    invoke-interface {v2, p1}, LX/0Ncl;->Ar0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v1, ""

    if-nez v10, :cond_0

    move-object v10, v1

    :cond_0
    invoke-interface {v2, p1}, LX/0Ncl;->Arg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v7, p0, LX/00QF;->A0C:Ljava/lang/String;

    iget-object v8, p0, LX/00QF;->A0D:Ljava/lang/String;

    invoke-interface {v2, p1}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, p1}, LX/0Ncl;->ArD(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, p1}, LX/0Ncl;->ArE(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, p1}, LX/0Ncl;->Arh(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9, v11}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v11

    const/16 v0, 0x9ba

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v11, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v0, LX/04xf;->A18:LX/04xf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/04xf;->A0I:LX/04xf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "netego_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unified_request_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method

.method public EmS(LX/04Hf;Ljava/lang/Object;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v2

    iget-object v7, p0, LX/00QF;->A09:LX/0Mar;

    iget-object v1, p0, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/00QF;->A0E:LX/0Ncl;

    const/4 v6, 0x0

    invoke-interface {v0, v2}, LX/0Ncl;->Arg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    iget-object v9, p0, LX/00QF;->A0C:Ljava/lang/String;

    iget-object v8, p0, LX/00QF;->A0D:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v2}, LX/0Ncl;->Arh(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, p2}, LX/0Ncl;->Aqr(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v7, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_netego_insertion_failure"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "brand_safe_organic_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unified_request_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xb44

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method

.method public EmT(LX/04Hf;Ljava/lang/Object;)V
    .locals 20

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v1, p0

    iget-object v0, v1, LX/00QF;->A09:LX/0Mar;

    move-object/from16 v19, v0

    iget-object v8, v1, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/00QF;->A0E:LX/0Ncl;

    invoke-interface {v5, v6}, LX/0Ncl;->Arg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v16, ""

    if-nez v4, :cond_0

    move-object/from16 v4, v16

    :cond_0
    invoke-interface {v5, v6}, LX/0Ncl;->Ar0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v16, v0

    :cond_1
    iget-object v0, v1, LX/00QF;->A0C:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/00QF;->A0D:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-interface {v5, v6}, LX/0Ncl;->Aqa(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v7}, LX/0Ncl;->Aq1(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v7}, LX/0Ncl;->ArC(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v5, v6}, LX/0Ncl;->Ar6(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v5, v6}, LX/0Ncl;->Ar7(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v5, v6}, LX/0Ncl;->Ar8(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v5, v6}, LX/0Ncl;->Ar9(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v5, v6}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :goto_0
    invoke-interface {v5, v6}, LX/0Ncl;->ArD(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-interface {v5, v6}, LX/0Ncl;->Arh(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v7}, LX/0Ncl;->Aqr(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v5, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v15

    const/16 v0, 0x9bb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v15, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v15, v0, v8}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v8, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "viewer_session_id"

    move-object/from16 v0, v18

    invoke-interface {v8, v4, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "tray_session_id"

    move-object/from16 v0, v17

    invoke-interface {v8, v4, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v19 .. v19}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v8, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "m_pk"

    move-object/from16 v0, v16

    invoke-interface {v8, v4, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gap_to_last_ad"

    invoke-interface {v8, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1c26

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x151c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1b51

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1cae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x218

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v10}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x219

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v11}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x21a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v12}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x21b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v14}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "netego_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ad_id"

    invoke-interface {v8, v0, v13}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "unified_request_id"

    invoke-interface {v8, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xb44

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v7}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public EmU(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 18

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v17

    move-object/from16 v3, p0

    iget-object v5, v3, LX/00QF;->A09:LX/0Mar;

    iget-object v6, v3, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/00QF;->A0E:LX/0Ncl;

    const/4 v12, 0x0

    invoke-interface {v0, v2}, LX/0Ncl;->Arg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    const-string v13, ""

    :cond_2
    iget-object v14, v3, LX/00QF;->A0C:Ljava/lang/String;

    iget-object v15, v3, LX/00QF;->A0D:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/0Ncl;->Ar6(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v0, v2}, LX/0Ncl;->Ar7(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v0, v2}, LX/0Ncl;->Ar8(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v0, v2}, LX/0Ncl;->Ar9(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v0, v2}, LX/0Ncl;->ArE(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v2}, LX/0Ncl;->ArD(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    :goto_1
    invoke-interface {v0, v2}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v12

    :cond_3
    invoke-static/range {v5 .. v17}, LX/03ph;->A0D(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v11, v12

    goto :goto_1
.end method

.method public En9(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/00QF;->A09:LX/0Mar;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_ad_push_up_failure"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x44e

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "reason"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "sub_reason"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final EnA(LX/06mH;Ljava/lang/String;JJJ)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/00QF;->A09:LX/0Mar;

    invoke-static {v4, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_ad_push_up_failure"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x44e

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    new-instance v2, LX/0Av1;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget v0, p1, LX/06mH;->A04:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position_not_available_for_push_up"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/06mH;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_time_rule_paused"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/06mH;->A03:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "no_next_sponsored_item"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/06mH;->A02:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "next_sponsored_item_position_invalid"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/06mH;->A06:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xb1e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/06mH;->A05:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "time_gap_not_satisfied"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/06mH;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gap_rule_not_satisfied"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "reason"

    invoke-virtual {v3, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gre_not_start_count"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "push_up_failure_count"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "push_up_failure_reasons_count_map"

    invoke-virtual {v3, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "push_up_hit_count"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public Eoz(LX/0ndY;)V
    .locals 8

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/00QF;->A09:LX/0Mar;

    iget-object v0, p0, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/00QF;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/00QF;->A0D:Ljava/lang/String;

    iget-object v6, p0, LX/00QF;->A00:Ljava/lang/String;

    iget-object v7, p0, LX/00QF;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/00QF;->A0B:LX/06hR;

    invoke-static/range {v0 .. v7}, LX/03ph;->A0c(Lcom/instagram/common/session/UserSession;LX/0ndY;LX/0Mar;LX/06hR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GQR(LX/0ndY;)V
    .locals 10

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/00QF;->A09:LX/0Mar;

    iget-object v2, p0, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/00QF;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/00QF;->A0D:Ljava/lang/String;

    iget-object v8, p0, LX/00QF;->A00:Ljava/lang/String;

    iget-object v9, p0, LX/00QF;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/00QF;->A0B:LX/06hR;

    invoke-static/range {v2 .. v9}, LX/03ph;->A0c(Lcom/instagram/common/session/UserSession;LX/0ndY;LX/0Mar;LX/06hR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/00QF;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/00QF;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/00QF;->A0A:LX/05BW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05BW;->A00:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iput-object v9, p0, LX/00QF;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/00QF;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/00QF;->A00:Ljava/lang/String;

    move-object v3, v2

    invoke-static/range {v3 .. v9}, LX/03ph;->A0n(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06hR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final GsZ(LX/0QnA;)V
    .locals 0

    return-void
.end method

.method public HCf(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/00QF;->A00:Ljava/lang/String;

    return-void
.end method

.method public HGI(I)V
    .locals 7

    iget-object v0, p0, LX/00QF;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/00QF;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/00QF;->A0A:LX/05BW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05BW;->A00:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iput-object v6, p0, LX/00QF;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/00QF;->A09:LX/0Mar;

    iget-object v0, p0, LX/00QF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/00QF;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/00QF;->A0D:Ljava/lang/String;

    iget-object v5, p0, LX/00QF;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/00QF;->A0B:LX/06hR;

    invoke-static/range {v0 .. v6}, LX/03ph;->A0n(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06hR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final Htm()V
    .locals 0

    return-void
.end method
