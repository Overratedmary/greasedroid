.class public final LX/0qnO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0qnO;->$t:I

    iput-object p3, p0, LX/0qnO;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qnO;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0qnO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qnO;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0qnO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    iget v1, p0, LX/0qnO;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_b

    check-cast v2, LX/06ua;

    iget-object v0, p0, LX/0qnO;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v1, p0, LX/0qnO;->A02:Ljava/lang/Object;

    check-cast v1, LX/08uz;

    const-string v0, "product_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qnO;->A01:Ljava/lang/Object;

    check-cast v1, LX/01a1;

    const-string v0, "event_payload"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qnO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0qnO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AS6;

    invoke-static {v2, v0, v1}, LX/0AS6;->A03(LX/06ua;LX/0AS6;Ljava/util/Map;)V

    return-object v2

    :cond_0
    invoke-static {p1}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v1, p0, LX/0qnO;->A03:Ljava/lang/Object;

    check-cast v1, LX/02g5;

    iget-object v3, v1, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/02g5;->A05:LX/0C6e;

    iget-object v0, p0, LX/0qnO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/02g5;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0qnO;->A02:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v9, v0, LX/00I0;->A0B:I

    iget-object v6, p0, LX/0qnO;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0qnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YWs;

    invoke-static/range {v1 .. v9}, LX/0mNA;->A01(LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, p0, LX/0qnO;->A04:Ljava/lang/String;

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eqz v9, :cond_2

    iget-object v0, p0, LX/0qnO;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0qnO;->A03:Ljava/lang/Object;

    check-cast v0, LX/02QK;

    iget-object v0, v0, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    iget-object v5, p0, LX/0qnO;->A03:Ljava/lang/Object;

    check-cast v5, LX/02QK;

    iget-object v4, p0, LX/0qnO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nbo;

    iget-object v3, p0, LX/0qnO;->A02:Ljava/lang/Object;

    check-cast v3, LX/00CB;

    iget-object v7, p0, LX/0qnO;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    new-instance v2, LX/0MbE;

    invoke-direct/range {v2 .. v9}, LX/0MbE;-><init>(LX/00CB;LX/0Nbo;LX/02QK;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/00dT;->A00:LX/00dT;

    iget-object v0, v5, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/00dT;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/02QK;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v2}, LX/0MbE;->run()V

    goto/16 :goto_2

    :cond_4
    iget-object v3, p0, LX/0qnO;->A03:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0J:LX/0bMe;

    iget-object v4, p0, LX/0qnO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bMe;

    if-ne v0, v4, :cond_d

    invoke-virtual {v4}, LX/0bMe;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0qnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/01UT;

    iget-object v6, p0, LX/0qnO;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A18:LX/0Ge4;

    iget-object v2, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v5, p0, LX/0qnO;->A04:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A07(LX/01UT;LX/0Ge3;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;LX/0bMe;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_5
    check-cast v2, Ljava/lang/Throwable;

    iget-object v4, p0, LX/0qnO;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0qnO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v0, p0, LX/0qnO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0qnO;->A04:Ljava/lang/String;

    const-string/jumbo v7, "user_sms"

    move-object v8, v2

    invoke-static/range {v3 .. v8}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0qnO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_2

    :cond_6
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    iget-object v0, p0, LX/0qnO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const-string v1, "ENABLED"

    :goto_0
    const-string v0, "gate_result"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reason"

    iget-object v0, p0, LX/0qnO;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qnO;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "container_parent"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qnO;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_container_restored"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/0qnO;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_type"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string v1, "null"

    goto :goto_1

    :cond_9
    const-string v1, "UNSUPPORTED_FORM_FACTOR"

    goto :goto_0

    :cond_a
    const-string v1, "HOMECOMING_DISABLED"

    goto :goto_0

    :cond_b
    check-cast v2, LX/0iQH;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0m6O;->A00:LX/0m6O;

    iget-object v1, p0, LX/0qnO;->A03:Ljava/lang/Object;

    check-cast v1, LX/02g5;

    iget-object v5, v1, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/02g5;->A05:LX/0C6e;

    iget-object v0, p0, LX/0qnO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v10

    iget-object v0, p0, LX/0qnO;->A02:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    int-to-long v12, v0

    iget-object v0, v1, LX/02g5;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    const-string v6, ""

    :cond_c
    iget-object v8, p0, LX/0qnO;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0qnO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YWs;

    const/4 v7, 0x0

    move-object v9, v7

    invoke-static/range {v2 .. v13}, LX/0m6O;->A02(LX/0iQH;LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    :cond_d
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
