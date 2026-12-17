.class public final LX/0I6o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0m;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0HLS;

.field public A03:LX/0HV2;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic E7N(LX/0GOK;)V
    .locals 36

    move-object/from16 v0, p1

    check-cast v0, LX/0BLd;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0BK3;

    move-object/from16 v1, p0

    if-eqz v2, :cond_1

    check-cast v0, LX/0BK3;

    iget-object v0, v0, LX/0BK3;->A01:Landroid/os/Bundle;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0I6o;->A00:Landroid/os/Bundle;

    :cond_0
    invoke-static {v0}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v0

    iget-object v4, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v4}, LX/021Q;->A0u(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/0HDX;->A00:LX/0HDX;

    iget-object v1, v1, LX/0I6o;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/021Q;->A0s(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0HDX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v7, v0, LX/0BKF;

    if-eqz v7, :cond_2

    move-object v2, v0

    check-cast v2, LX/0BKF;

    :try_start_0
    iget-object v4, v2, LX/0BKF;->A05:Ljava/lang/String;

    iget-object v2, v2, LX/0BKF;->A06:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0HV2;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, LX/0I6o;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x2081109f00c45ea4L

    invoke-static {v2, v6, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->IAB_OPEN_EXTERNAL_DEEP_LINK:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v0, v1, LX/0I6o;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4

    :cond_2
    instance-of v2, v0, LX/0BKY;

    if-eqz v2, :cond_3

    sget-object v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->IAB_SHARE:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    goto :goto_0

    :cond_3
    instance-of v2, v0, LX/0BK7;

    if-eqz v2, :cond_d

    sget-object v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->IAB_COPY_LINK:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    :goto_0
    :try_start_2
    invoke-virtual {v0}, LX/0BLd;->A02()Landroid/os/Bundle;

    move-result-object v8

    if-nez v8, :cond_4

    iget-object v8, v1, LX/0I6o;->A00:Landroid/os/Bundle;

    if-eqz v8, :cond_5

    :cond_4
    const-string v5, "Tracking.ENABLED"

    const/4 v2, 0x1

    invoke-virtual {v8, v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_5

    return-void

    :cond_5
    iget-object v6, v1, LX/0I6o;->A02:LX/0HLS;

    sget-object v5, LX/0HLS;->A04:Ljava/util/Set;

    invoke-virtual {v0}, LX/0GOK;->A01()LX/0Dxe;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6, v2}, LX/0HLS;->A00(LX/0HLS;Z)Z

    move-result v2

    invoke-virtual {v0}, LX/0GOK;->A01()LX/0Dxe;

    if-nez v2, :cond_d

    invoke-static {v8}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v5

    invoke-virtual {v5}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    new-instance v15, LX/0nhh;

    invoke-direct {v15, v6, v2, v6}, LX/0nhh;-><init>(LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LX/0JD7;

    invoke-direct {v14, v2}, LX/0JD7;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/021Q;->A0u(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    goto :goto_1

    :cond_6
    const/16 v17, 0x0

    :goto_1
    if-eqz v7, :cond_8

    iget-object v12, v1, LX/0I6o;->A03:LX/0HV2;

    check-cast v0, LX/0BKF;

    iget-object v11, v1, LX/0I6o;->A01:Lcom/instagram/common/session/UserSession;

    const-string v5, "TrackingInfo.ARG_REEL_VIEWER_SESSION_ID"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v5, "TrackingInfo.ARG_CALLSITE_SESSION_ID"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v2}, LX/021Q;->A0t(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v20

    const-string v5, "TrackingInfo.ARG_REEL_ID"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v2}, LX/021Q;->A0s(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0BKF;->A04:Ljava/lang/String;

    iget-wide v8, v0, LX/0BKF;->A00:J

    iget-object v6, v0, LX/0BKF;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0BKF;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0BKF;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v7, v0, LX/0BKF;->A07:Ljava/util/List;

    if-nez v7, :cond_7

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_7
    sget-object v25, LX/0Dy7;->A0U:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;

    move-object/from16 v24, v0

    move-object/from16 v26, v10

    move-wide/from16 v27, v8

    move-wide/from16 v29, v8

    invoke-direct/range {v24 .. v30}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A01:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A03:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v22, v10

    move-object/from16 v16, v15

    move-object v13, v0

    move-object v15, v11

    invoke-virtual/range {v12 .. v23}, LX/0HV2;->A06(Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v5, v0, LX/0BKY;

    if-eqz v5, :cond_a

    iget-object v13, v1, LX/0I6o;->A03:LX/0HV2;

    check-cast v0, LX/0BKY;

    iget-object v12, v1, LX/0I6o;->A01:Lcom/instagram/common/session/UserSession;

    const-string v5, "TrackingInfo.ARG_REEL_VIEWER_SESSION_ID"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v5, "TrackingInfo.ARG_CALLSITE_SESSION_ID"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v2}, LX/021Q;->A0t(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v25

    const-string v5, "TrackingInfo.ARG_REEL_ID"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v2}, LX/021Q;->A0s(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0BKY;->A04:Ljava/lang/String;

    iget-wide v9, v0, LX/0BKY;->A00:J

    iget-object v7, v0, LX/0BKY;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0BKY;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0BKY;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v8, v0, LX/0BKY;->A07:Ljava/util/List;

    if-nez v8, :cond_9

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_9
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v30, LX/0Dy7;->A0h:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABShareEvent;

    move-object/from16 v29, v0

    move-object/from16 v31, v11

    move-wide/from16 v32, v9

    move-wide/from16 v34, v9

    invoke-direct/range {v29 .. v35}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A03:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v8, v0, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A04:Ljava/util/List;

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A01:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/BadParcelableException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v17

    move-object/from16 v27, v11

    move-object/from16 v17, v13

    invoke-virtual/range {v17 .. v28}, LX/0HV2;->A07(Lcom/facebook/iabeventlogging/model/IABShareEvent;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v5, v0, LX/0BK7;

    if-eqz v5, :cond_d

    iget-object v12, v1, LX/0I6o;->A03:LX/0HV2;

    check-cast v0, LX/0BK7;

    iget-object v11, v1, LX/0I6o;->A01:Lcom/instagram/common/session/UserSession;

    const-string v5, "TrackingInfo.ARG_REEL_VIEWER_SESSION_ID"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v5, "TrackingInfo.ARG_CALLSITE_SESSION_ID"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v2}, LX/021Q;->A0t(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v20

    const-string v5, "TrackingInfo.ARG_REEL_ID"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v2}, LX/021Q;->A0s(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0BK7;->A04:Ljava/lang/String;

    iget-wide v8, v0, LX/0BK7;->A00:J

    iget-object v6, v0, LX/0BK7;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0BK7;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v2, v0, LX/0BK7;->A07:Ljava/util/List;

    if-nez v2, :cond_b

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_b
    iget-object v7, v0, LX/0BK7;->A05:Ljava/lang/String;

    sget-object v25, LX/0Dy7;->A0B:LX/0Dy7;

    new-instance v0, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;

    move-object/from16 v24, v0

    move-object/from16 v26, v10

    move-wide/from16 v27, v8

    move-wide/from16 v29, v8

    invoke-direct/range {v24 .. v30}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v6, v0, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A02:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v2, v0, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A03:Ljava/util/List;

    iput-object v7, v0, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v22, v10

    move-object/from16 v16, v15

    move-object v13, v0

    move-object v15, v11

    invoke-virtual/range {v12 .. v23}, LX/0HV2;->A05(Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/os/BadParcelableException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v6

    sget-object v5, LX/0G71;->A01:LX/09tp;

    goto :goto_2

    :catch_2
    move-exception v6

    sget-object v5, LX/0G71;->A00:LX/09tp;

    :goto_2
    :try_start_4
    sget-object v2, LX/03mu;->A0l:LX/03mu;

    iget-object v0, v1, LX/0I6o;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/03mu;->A08(Lcom/instagram/common/session/UserSession;LX/03mu;)LX/05dD;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/05dD;->A0Q:LX/01Hz;

    invoke-virtual {v0, v5, v4}, LX/01Hz;->A0T(LX/09tp;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_c
    :try_start_5
    iget-object v0, v1, LX/0I6o;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_d
    return-void
.end method

.method public final synthetic HhC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
