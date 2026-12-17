.class public final LX/0HNQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p4, p0, LX/0HNQ;->$t:I

    iput-object p2, p0, LX/0HNQ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0HNQ;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0HNQ;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0HNQ;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v2, v0, LX/0HNQ;->$t:I

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_16

    const/4 v1, 0x2

    if-eq v2, v1, :cond_12

    const/4 v1, 0x3

    if-eq v2, v1, :cond_17

    iget-object v13, v0, LX/0HNQ;->A01:Ljava/lang/Object;

    check-cast v13, LX/0N7B;

    iget-boolean v4, v0, LX/0HNQ;->A03:Z

    iget-object v3, v0, LX/0HNQ;->A02:Ljava/lang/String;

    const/4 v11, 0x1

    const-string v7, "Odnc.ResultHandler"

    iget-object v10, v13, LX/0N7B;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0Eh7;->A03(Lcom/instagram/common/session/UserSession;)LX/0Eh7;

    move-result-object v2

    invoke-static {v2, v3}, LX/0Eh7;->A00(LX/0Eh7;Ljava/lang/String;)LX/0HkC;

    move-result-object v5

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v5, v2, v1}, LX/0Eh7;->A05(LX/0HkC;LX/0Eh7;Ljava/lang/Integer;)V

    invoke-static {v10}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/01kV;->Cbh(Ljava/lang/String;)LX/08Kj;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v1, "ODNC_PIPELINE: handleSuccess \u2014 model not found in store for mediaURI="

    invoke-static {v1, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, " (store cleared?)"

    invoke-static {v1, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v1, v3}, LX/0Eh7;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v0, LX/0HNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZL;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0PZL;->GOw(Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, v6, LX/08Kj;->A05:Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-object v7, v6, LX/08Kj;->A07:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v7, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    const/4 v12, 0x0

    if-eqz v5, :cond_8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v6, LX/08Kj;->A00:LX/0PSw;

    invoke-static {v7}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    invoke-static {v10}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v5

    invoke-interface {v5, v9, v8}, LX/004Q;->CYX(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_f

    move/from16 v17, v4

    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v6, LX/08Kj;->A00:LX/0PSw;

    iget-object v7, v6, LX/08Kj;->A06:Ljava/lang/String;

    iget v5, v6, LX/08Kj;->A02:I

    const/16 v16, 0x1

    if-eq v5, v11, :cond_4

    const/16 v16, 0x0

    :cond_4
    invoke-static/range {v16 .. v16}, LX/0MO3;->A00(Z)LX/0LJ8;

    move-result-object v11

    invoke-static {v6, v13}, LX/0N7B;->A00(LX/08Kj;LX/0N7B;)LX/04TE;

    move-result-object v18

    iget v6, v6, LX/08Kj;->A03:I

    if-eqz v6, :cond_7

    const/4 v5, 0x1

    if-eq v6, v5, :cond_6

    const/16 v22, 0x0

    :goto_3
    sget-object v20, LX/01Mt;->A04:LX/01Mt;

    if-eqz v4, :cond_5

    sget-object v21, LX/01Mu;->A0D:LX/01Mu;

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    :goto_4
    move-object/from16 v23, v10

    move-object/from16 v19, v11

    invoke-static/range {v18 .. v25}, LX/01Mr;->A00(LX/04TE;LX/0LJ8;LX/01Mt;LX/01Mu;LX/0LJR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v1

    goto :goto_5

    :cond_5
    sget-object v21, LX/01Mu;->A0C:LX/01Mu;

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    goto :goto_4

    :cond_6
    sget-object v22, LX/0LJR;->A02:LX/0LJR;

    goto :goto_3

    :cond_7
    sget-object v22, LX/0LJR;->A03:LX/0LJR;

    goto :goto_3

    :cond_8
    iget-object v5, v6, LX/08Kj;->A07:Ljava/lang/String;

    if-nez v5, :cond_9

    move-object v5, v12

    :cond_9
    const/16 v17, 0x0

    goto :goto_2

    :goto_5
    :try_start_0
    iget-object v5, v1, LX/01kV;->A01:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-eqz v13, :cond_a

    invoke-static {v8}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    invoke-static {v10}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v5

    invoke-interface {v5, v6, v9}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-static {v10}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v13, LX/03Vp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/03Vp;->A03:LX/0PSw;

    iput-object v15, v13, LX/03Vp;->A02:LX/05pE;

    iput v4, v13, LX/03Vp;->A00:I

    iput-wide v5, v13, LX/03Vp;->A01:J

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v13}, LX/04np;->A01(LX/0PSs;)V

    :cond_a
    invoke-static {v10}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v6

    invoke-static {v8}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    invoke-interface {v6, v5, v9}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/09Ps;->A00(LX/05pE;)Z

    move-result v5

    if-eqz v5, :cond_b

    monitor-enter v1

    :try_start_1
    iget-object v5, v1, LX/01kV;->A09:Ljava/util/Set;

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-eqz v4, :cond_b

    iget-object v5, v1, LX/01kV;->A07:Ljava/util/Set;

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v10}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v18

    new-instance v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v5, v12, v9, v12}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v23, v7

    invoke-interface/range {v18 .. v23}, LX/004Q;->HOD(LX/05pE;LX/0PSw;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0Eh7;->A00(LX/0Eh7;Ljava/lang/String;)LX/0HkC;

    move-result-object v6

    sget-object v5, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v6, v2, v5}, LX/0Eh7;->A05(LX/0HkC;LX/0Eh7;Ljava/lang/Integer;)V

    if-eqz v17, :cond_c

    if-nez v16, :cond_c

    new-instance v5, LX/0A7a;

    invoke-direct {v5, v10}, LX/0A7a;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v8, v9}, LX/0A7a;->A03(LX/0PSw;Ljava/lang/String;)V

    :cond_c
    invoke-static {v10}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v6

    const/16 v5, 0xf7

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v13

    iget-object v6, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v13}, LX/01AY;->isSampled()Z

    move-result v6

    if-eqz v6, :cond_d

    if-eqz v14, :cond_d

    const-string v6, "user_igid"

    invoke-interface {v13, v6, v14}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v14, LX/01Mt;->A0C:LX/01Mt;

    const-string v6, "event_name"

    invoke-interface {v13, v14, v6}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v14, LX/01Mu;->A0A:LX/01Mu;

    const-string v6, "event_value"

    invoke-interface {v13, v14, v6}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v14

    const/16 v6, 0x1d7

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13, v6, v14}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "content_type"

    invoke-interface {v13, v11, v6}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v13}, LX/01AY;->EhE()V

    :cond_d
    invoke-static {v10}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v6

    invoke-virtual {v6, v8, v9, v7, v4}, LX/05Gv;->A0l(LX/0PSw;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v3}, LX/0Eh7;->A00(LX/0Eh7;Ljava/lang/String;)LX/0HkC;

    move-result-object v6

    invoke-static {v6, v2}, LX/0Eh7;->A01(LX/0HkC;LX/0Eh7;)LX/0M5Z;

    move-result-object v13

    if-eqz v4, :cond_e

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    sget-object v19, LX/0008;->A04:Ljava/lang/Integer;

    const/16 v20, 0x2

    move-object v14, v2

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v20}, LX/0Eh7;->A08(LX/0M5Z;LX/0Eh7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;S)V

    invoke-static {v10}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    iget-object v2, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v5, :cond_11

    const-string v2, "user_igid"

    invoke-interface {v6, v2, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v5, LX/01Mt;->A0B:LX/01Mt;

    const-string v2, "event_name"

    invoke-interface {v6, v5, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v5, LX/01Mu;->A0A:LX/01Mu;

    const-string v2, "event_value"

    invoke-interface {v6, v5, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v5

    const/16 v2, 0x1d7

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "content_type"

    invoke-interface {v6, v11, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    goto :goto_7

    :cond_e
    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_f
    iget-object v9, v6, LX/08Kj;->A06:Ljava/lang/String;

    iget v5, v6, LX/08Kj;->A02:I

    new-instance v6, LX/0M9C;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/0M9C;->A00:I

    iput-object v7, v6, LX/0M9C;->A02:LX/0PSw;

    iput-object v9, v6, LX/0M9C;->A04:Ljava/lang/String;

    iput-object v8, v6, LX/0M9C;->A03:Ljava/lang/String;

    iput v5, v6, LX/0M9C;->A01:I

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v1

    :try_start_2
    iget-object v5, v1, LX/01kV;->A08:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    invoke-static {v2, v3}, LX/0Eh7;->A00(LX/0Eh7;Ljava/lang/String;)LX/0HkC;

    move-result-object v5

    invoke-static {v5, v2}, LX/0Eh7;->A01(LX/0HkC;LX/0Eh7;)LX/0M5Z;

    move-result-object v7

    if-eqz v7, :cond_11

    const/4 v6, 0x3

    new-instance v5, LX/0HkC;

    invoke-direct {v5, v6, v8, v9}, LX/0HkC;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7, v2}, LX/0Eh7;->A04(LX/0HkC;LX/0M5Z;LX/0Eh7;)V

    sget-object v5, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v7, v2, v5}, LX/0Eh7;->A07(LX/0M5Z;LX/0Eh7;Ljava/lang/Integer;)V

    iget-object v8, v2, LX/0Eh7;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_3
    iget-object v6, v2, LX/0Eh7;->A04:Ljava/util/Map;

    iget v5, v7, LX/0M5Z;->A02:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v9, v2, LX/0Eh7;->A01:LX/0Eh8;

    invoke-virtual {v7}, LX/0M5Z;->A00()Ljava/lang/Runnable;

    move-result-object v6

    iget-object v5, v9, LX/0Eh8;->A00:Landroid/os/Handler;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v5, v7, LX/0M5Z;->A05:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v7, LX/0M5Z;->A05:I

    new-instance v5, LX/0Of4;

    invoke-direct {v5, v7, v2, v6}, LX/0Of4;-><init>(LX/0M5Z;LX/0Eh7;I)V

    iput-object v5, v7, LX/0M5Z;->A08:Ljava/lang/Runnable;

    invoke-virtual {v7}, LX/0M5Z;->A00()Ljava/lang/Runnable;

    move-result-object v7

    const-wide/32 v5, 0x493e0

    iget-object v2, v9, LX/0Eh8;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v7, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_10
    monitor-exit v8

    :cond_11
    :goto_7
    invoke-virtual {v1, v3}, LX/01kV;->A05(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-boolean v1, v0, LX/0HNQ;->A03:Z

    if-eqz v1, :cond_15

    iget-object v2, v0, LX/0HNQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lNW;

    if-eqz v2, :cond_15

    iget-object v7, v0, LX/0HNQ;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0lNW;->A02:LX/0ptS;

    invoke-interface {v1}, LX/0ptS;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v2, v7}, LX/0lNW;->A00(LX/0lNW;Ljava/lang/String;)I

    move-result v6

    iget-object v5, v2, LX/0lNW;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-object v1, v2, LX/0lNW;->A04:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eJg;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/0eJg;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v7}, LX/0lNW;->A02(LX/0lNW;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v3, v2, LX/0lNW;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x29573e23

    const/16 v1, 0x1015

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v6, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_8

    :cond_13
    iget-object v3, v2, LX/0lNW;->A05:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v1, 0x32

    if-ge v2, v1, :cond_14

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_14
    :goto_8
    monitor-exit v5

    :cond_15
    iget-object v0, v0, LX/0HNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_16
    iget-object v3, v0, LX/0HNQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Cj;

    iget-object v2, v0, LX/0HNQ;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0HNQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/util/TypedValue;

    iget-boolean v0, v0, LX/0HNQ;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/07Cj;->A0c(Landroid/util/TypedValue;LX/07Cj;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_17
    iget-boolean v1, v0, LX/0HNQ;->A03:Z

    if-nez v1, :cond_18

    iget-object v2, v0, LX/0HNQ;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_18

    iget-object v1, v0, LX/0HNQ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v1, v0, LX/0HNQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1, v2}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_19
    iget-object v1, v0, LX/0HNQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/07af;

    iget-object v2, v1, LX/07af;->A00:LX/0roy;

    iget-object v4, v0, LX/0HNQ;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/07af;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v7

    iget-object v3, v0, LX/0HNQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/07a9;

    iget-boolean v9, v0, LX/0HNQ;->A03:Z

    const-string v6, ""

    move-object v5, v4

    invoke-interface/range {v2 .. v9}, LX/0roy;->Abv(LX/07a9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0toS;

    move-result-object v0

    return-object v0
.end method
