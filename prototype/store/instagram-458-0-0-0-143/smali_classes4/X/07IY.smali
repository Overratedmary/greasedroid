.class public final LX/07IY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07IY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07IY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07IY;->A00:LX/07IY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/Map;)LX/0GvO;
    .locals 4

    const-string v0, "learn_more_text"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x19

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    new-instance v1, LX/0GvO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GvO;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0GvO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/0NdA;LX/0Jtu;LX/069P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02iz;LX/02iz;LX/02iz;)V
    .locals 13

    move-object/from16 v9, p13

    iget-boolean v0, v9, LX/02iz;->A00:Z

    if-nez v0, :cond_5

    move-object/from16 v10, p5

    iget-object v4, v10, LX/0Jtu;->A01:LX/0Fz1;

    sget-object v1, LX/0Jcy;->A00:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    move-object v2, p0

    move-object v11, p1

    move-object/from16 v12, p4

    move-object/from16 p4, p6

    move-object/from16 p6, p7

    move-object/from16 p7, p8

    move-object/from16 p8, p9

    move-object/from16 p0, p11

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :cond_0
    throw v0

    :cond_1
    move-object/from16 v8, p14

    iget-boolean v0, v8, LX/02iz;->A00:Z

    if-nez v0, :cond_5

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8115ac000f77f9L    # 3.041169674000688E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    iput-boolean v6, v8, LX/02iz;->A00:Z

    const/4 v5, 0x0

    :try_start_0
    move-object/from16 v0, p10

    invoke-interface {v0, p2, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v6, :cond_4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_0

    iput-boolean v5, v8, LX/02iz;->A00:Z

    throw v0

    :cond_2
    move-object/from16 p1, p15

    iget-boolean v0, p1, LX/02iz;->A00:Z

    if-nez v0, :cond_5

    iput-boolean v3, p1, LX/02iz;->A00:Z

    iget-object v3, v10, LX/0Jtu;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/0Fz1;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/0Jtu;->A04:Ljava/lang/String;

    const/16 p5, 0x0

    move-object/from16 p9, v3

    move-object/from16 p10, v1

    move-object/from16 p11, v0

    invoke-virtual/range {p4 .. p11}, LX/069P;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    new-instance v7, LX/0U6x;

    invoke-direct/range {v7 .. v16}, LX/0U6x;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0B43;

    invoke-direct {v0, v1, v2, v11, p1}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p12

    invoke-interface {v1, p2, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0LuM;

    invoke-direct {v2, v8}, LX/0LuM;-><init>(LX/02iz;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v7, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    iput-boolean v5, v8, LX/02iz;->A00:Z

    return-void

    :cond_4
    if-eqz v0, :cond_5

    :goto_1
    iget-object v2, v10, LX/0Jtu;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/0Fz1;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/0Jtu;->A04:Ljava/lang/String;

    const/16 p5, 0x0

    move-object/from16 p9, v2

    move-object/from16 p10, v1

    move-object/from16 p11, v0

    invoke-virtual/range {p4 .. p11}, LX/069P;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_5

    iput-boolean v3, v9, LX/02iz;->A00:Z

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v8, p3

    move-object v9, v12

    move-object v11, p0

    move v12, v5

    invoke-static/range {v6 .. v12}, LX/07IY;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/0NdA;LX/0Jtu;Lkotlin/jvm/functions/Function3;Z)V

    :cond_5
    return-void
.end method

.method public static final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0GvO;LX/0Jtu;LX/069P;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LX/02iz;)V
    .locals 11

    move-object/from16 v0, p8

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iget-object v2, p3, LX/0Jtu;->A05:Ljava/lang/String;

    iget-object v0, p3, LX/0Jtu;->A01:LX/0Fz1;

    iget-object v9, v0, LX/0Fz1;->A00:Ljava/lang/String;

    iget-object v10, p3, LX/0Jtu;->A04:Ljava/lang/String;

    invoke-static/range {p5 .. p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p6, :cond_0

    iget-object v3, p4, LX/069P;->A00:LX/02kA;

    const-string/jumbo v1, "smart_suggestion_impression"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5f8

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p4, LX/069P;->A01:LX/068r;

    iget-object v1, v4, LX/068r;->A00:LX/069O;

    const/16 v0, 0x240

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_or_business_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "request_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "INSTAGRAM"

    const-string v0, "channel"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    const-string v1, "event_type"

    const-string v0, "learn_more_tap"

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v10}, LX/0Jb4;->A00(LX/068r;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, p2, LX/0GvO;->A01:Ljava/lang/String;

    move-object/from16 v1, p7

    invoke-interface {v1, p1, p0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/0NdA;LX/0Jtu;Lkotlin/jvm/functions/Function3;Z)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v3

    invoke-interface {p3}, LX/0NdA;->DqC()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v4, :cond_5

    if-eqz p6, :cond_4

    iget-object v5, p4, LX/0Jtu;->A01:LX/0Fz1;

    instance-of v0, v5, LX/0FDm;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_3

    const-wide v0, 0x82165c00042328L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_0
    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-lez v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    instance-of v6, v5, LX/0FDm;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v5

    if-eqz v6, :cond_2

    const-string v0, "biz_ai_in_thread_upsell_dismissed_time_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/0TAI;->apply()V

    :goto_1
    iget-object v0, p4, LX/0Jtu;->A01:LX/0Fz1;

    iget-object v1, v0, LX/0Fz1;->A01:LX/0qi7;

    invoke-interface {v1, v3}, LX/0twN;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0qi7;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p3}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, p4, LX/0Jtu;->A05:Ljava/lang/String;

    invoke-interface {p5, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kf3;->A00(Landroid/view/View;)V

    invoke-interface {p2}, LX/0NaT;->FvM()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "biz_ai_in_thread_upsell_agent_off_dismissed_time_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/0TAI;->apply()V

    goto :goto_1

    :cond_3
    const-wide v0, 0x82165c00072329L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_0

    :cond_4
    iget-object v5, v3, LX/01To;->A00:LX/0Nbz;

    const-string v2, "biz_ai_in_thread_upsell_dismissed_threads"

    invoke-interface {v5, v2}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_5
    if-eqz p6, :cond_0

    goto :goto_1
.end method

.method private final A04(Lcom/instagram/common/session/UserSession;LX/0Fz1;)V
    .locals 4

    invoke-static {p1}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v3

    iget-object v2, p2, LX/0Fz1;->A02:LX/0qi7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0qi7;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0Fz1;->A03:LX/0qi7;

    invoke-interface {v1, v3}, LX/0twN;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0qi7;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic A05(Landroid/app/Activity;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/05Mn;LX/0NdA;LX/07IY;)Z
    .locals 33

    new-instance v15, LX/07IZ;

    move-object/from16 v6, p7

    invoke-direct {v15, v6}, LX/07IZ;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v14, LX/09VB;

    invoke-direct {v14, v6, v2}, LX/09VB;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/07Ie;->A00:LX/07Ie;

    new-instance v12, LX/0SS2;

    invoke-direct {v12, v0, v2}, LX/0SS2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v10, LX/09Mg;

    invoke-direct {v10, v6, v0}, LX/09Mg;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v22, p6

    invoke-interface/range {v22 .. v22}, LX/0NdA;->DQU()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v5

    const/16 v31, 0x0

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface/range {v22 .. v22}, LX/0NdA;->CGL()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface/range {v22 .. v22}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0b2b7b

    move-object/from16 v32, p1

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface/range {v22 .. v22}, LX/0NdA;->DqC()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v11, :cond_0

    move-object/from16 v3, p3

    invoke-static {v3}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v8

    iget-object v1, v8, LX/01To;->A00:LX/0Nbz;

    const-string v0, "biz_ai_in_thread_upsell_dismissed_threads"

    invoke-interface {v1, v0}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Fz1;->A04:Lkotlin/enums/EnumEntries;

    iget-object v1, v5, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/util/HashMap;

    const-string/jumbo v0, "variant"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Fz1;->A00(Ljava/lang/String;)LX/0Fz1;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v9, v5, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A02:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/util/HashMap;

    const-string v0, "cta_title"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    iget-object v7, v5, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v27, :cond_0

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8115ac000277f6L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fz1;->A06:LX/0Fz1;

    if-ne v4, v0, :cond_1

    iget-object v1, v5, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/util/HashMap;

    const-string v0, "exposure_on_client"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81165c00067a72L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    return v2

    :cond_1
    invoke-static {v3, v8, v4, v11}, LX/07IY;->A07(Lcom/instagram/common/session/UserSession;LX/01To;LX/0Fz1;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-object v0, v4, LX/0Fz1;->A02:LX/0qi7;

    invoke-interface {v0, v8}, LX/0twN;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v20, v20, v0

    invoke-virtual {v4, v3}, LX/0Fz1;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v16

    cmp-long v1, v20, v16

    const/4 v0, 0x0

    if-gez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v30, v0, 0x1

    const-wide/16 v18, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v4, v3}, LX/0Fz1;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v16

    cmp-long v0, v20, v16

    if-lez v0, :cond_0

    invoke-virtual {v4, v3}, LX/0Fz1;->A03(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v16

    cmp-long v0, v16, v18

    if-lez v0, :cond_3

    iget-object v0, v4, LX/0Fz1;->A03:LX/0qi7;

    invoke-interface {v0, v8}, LX/0twN;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v11, v0, v16

    if-ltz v11, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v3}, LX/0Fz1;->A01(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v16

    cmp-long v0, v16, v18

    if-lez v0, :cond_4

    iget-object v0, v4, LX/0Fz1;->A01:LX/0qi7;

    invoke-interface {v0, v8}, LX/0twN;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v8, v0, v16

    if-ltz v8, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v5, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/util/HashMap;

    const-string v0, "insight_type"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    if-eqz v29, :cond_5

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    :cond_5
    move-object/from16 v29, v31

    :cond_6
    iget-object v0, v5, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/07IY;->A00(Ljava/util/Map;)LX/0GvO;

    move-result-object v24

    new-instance v0, LX/0Jtu;

    move-object/from16 v23, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-object/from16 v28, v7

    invoke-direct/range {v23 .. v30}, LX/0Jtu;-><init>(LX/0GvO;LX/0Fz1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {v22 .. v22}, LX/0NdA;->CmN()Ljava/lang/String;

    move-result-object v26

    sget-object v1, LX/068r;->A03:LX/068r;

    new-instance v4, LX/069P;

    move-object/from16 v7, p2

    invoke-direct {v4, v7, v3, v1}, LX/069P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/068r;)V

    move-object/from16 v17, p0

    move-object/from16 v20, p4

    move-object/from16 v21, p5

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v12

    move-object/from16 v30, v10

    move-object/from16 v16, v6

    move-object/from16 v18, v32

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v30}, LX/07IY;->A06(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/05Mn;LX/0NdA;LX/0Jtu;LX/069P;Ljava/lang/String;Ljava/lang/String;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v7, v0, LX/0Jtu;->A06:Z

    if-eqz v7, :cond_7

    iget-object v1, v0, LX/0Jtu;->A01:LX/0Fz1;

    invoke-direct {v6, v3, v1}, LX/07IY;->A04(Lcom/instagram/common/session/UserSession;LX/0Fz1;)V

    :cond_7
    iget-object v3, v0, LX/0Jtu;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0Jtu;->A01:LX/0Fz1;

    iget-object v1, v1, LX/0Fz1;->A00:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    iget-object v0, v0, LX/0Jtu;->A04:Ljava/lang/String;

    move-object/from16 v29, v4

    move-object/from16 v32, v31

    move-object/from16 p0, v5

    move-object/from16 p1, v26

    move-object/from16 p2, v3

    move-object/from16 p3, v31

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    invoke-virtual/range {v29 .. v38}, LX/069P;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v20 .. v20}, LX/0NaT;->FvO()V

    return v2
.end method

.method private final A06(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/05Mn;LX/0NdA;LX/0Jtu;LX/069P;Ljava/lang/String;Ljava/lang/String;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)Z
    .locals 42

    const v0, 0x7f0b11ed

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b11ee

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/banner/IgdsBanner;

    const/4 v2, 0x0

    if-nez v5, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return v10

    :cond_1
    move-object/from16 v0, p5

    iget v1, v0, LX/05Mn;->A01:I

    const v0, 0x3f61a7f5

    invoke-static {v5, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, 0x7f080ccd

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    move-object/from16 v6, p7

    iget-object v0, v6, LX/0Jtu;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    new-instance v30, LX/02iz;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    new-instance v28, LX/02iz;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    new-instance v29, LX/02iz;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/0LdU;

    move-object/from16 v16, p1

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    move-object/from16 v20, p6

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v24, p10

    move-object/from16 v25, p11

    move-object/from16 v27, p12

    move-object/from16 v26, p13

    move-object/from16 v21, v6

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v30}, LX/0LdU;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/0NdA;LX/0Jtu;LX/069P;Ljava/lang/String;Ljava/lang/String;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02iz;LX/02iz;LX/02iz;)V

    iput-object v15, v5, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0lpw;

    const v0, 0x7f0b04c5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Landroid/widget/TextView;

    if-eqz v0, :cond_9

    check-cast v8, Landroid/widget/TextView;

    :goto_0
    iget-object v4, v6, LX/0Jtu;->A00:LX/0GvO;

    move-object/from16 v37, p14

    if-eqz v4, :cond_8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Jtu;->A02:Ljava/lang/String;

    iget-object v13, v4, LX/0GvO;->A00:Ljava/lang/String;

    const/16 v41, 0x1

    new-instance v11, LX/0Mje;

    move-object/from16 v31, v11

    move-object/from16 v32, v16

    move-object/from16 v33, v18

    move-object/from16 v34, v4

    move-object/from16 v35, v6

    move-object/from16 v36, v22

    move-object/from16 v38, v28

    move-object/from16 v39, v23

    move-object/from16 v40, v24

    invoke-direct/range {v31 .. v41}, LX/0Mje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    invoke-static {v15}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v9

    const/4 v1, 0x4

    new-instance v0, LX/0WOJ;

    invoke-direct {v0, v11, v9, v1}, LX/0WOJ;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const/16 v1, 0x21

    invoke-virtual {v12, v13, v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    sget-object v11, LX/01jU;->A08:LX/01jU;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/01jU;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v11, v15, v0, v9}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v9, LX/0AbJ;

    invoke-direct {v9}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v0, v9, LX/0AbJ;->A00:Landroid/graphics/Typeface;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v12, v9, v14, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    sget-object v0, LX/086L;->A00:LX/086L;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setHighlightColor(I)V

    :goto_1
    iget-object v0, v6, LX/0Jtu;->A01:LX/0Fz1;

    instance-of v0, v0, LX/0FDm;

    invoke-static/range {v18 .. v18}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    if-eqz v0, :cond_7

    const-wide v0, 0x81165c00057a71L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    new-instance v15, LX/0KhK;

    invoke-direct/range {v15 .. v30}, LX/0KhK;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/0NdA;LX/0Jtu;LX/069P;Ljava/lang/String;Ljava/lang/String;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02iz;LX/02iz;LX/02iz;)V

    invoke-static {v15, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0GvO;->A00:Ljava/lang/String;

    :cond_2
    const/4 v8, 0x2

    new-instance v7, LX/0Mje;

    move-object/from16 v31, v7

    move-object/from16 v32, v16

    move-object/from16 v33, v18

    move-object/from16 v34, v4

    move-object/from16 v35, v6

    move-object/from16 v36, v22

    move-object/from16 v38, v28

    move-object/from16 v39, v23

    move-object/from16 v40, v24

    move/from16 v41, v8

    invoke-direct/range {v31 .. v41}, LX/0Mje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v5, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b04c4

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    new-instance v0, LX/0gys;

    invoke-direct {v0, v6, v2, v7}, LX/0gys;-><init>(LX/0Jtu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_5
    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_6
    if-eqz v4, :cond_5

    if-eqz v8, :cond_5

    iget-object v2, v4, LX/0GvO;->A00:Ljava/lang/String;

    const/16 v41, 0x3

    new-instance v0, LX/0Mje;

    move-object/from16 v31, v0

    move-object/from16 v32, v16

    move-object/from16 v33, v18

    move-object/from16 v34, v4

    move-object/from16 v35, v6

    move-object/from16 v36, v22

    move-object/from16 v38, v28

    move-object/from16 v39, v23

    move-object/from16 v40, v24

    invoke-direct/range {v31 .. v41}, LX/0Mje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0XQW;

    invoke-direct {v1}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    iput-object v2, v1, LX/0XQW;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0XQW;->A01:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    goto :goto_3

    :cond_7
    const-wide v0, 0x81165c00097a73L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_2

    :cond_8
    move-object v4, v2

    iget-object v3, v6, LX/0Jtu;->A02:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_9
    move-object v8, v2

    goto/16 :goto_0
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/01To;LX/0Fz1;Ljava/lang/String;)Z
    .locals 9

    instance-of v7, p2, LX/0FDm;

    iget-object v1, p1, LX/01To;->A00:LX/0Nbz;

    if-eqz v7, :cond_2

    const-string v0, "biz_ai_in_thread_upsell_dismissed_time_"

    invoke-static {v0, p3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-interface {v1, v0, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    :goto_0
    const/4 v8, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    if-eqz v7, :cond_1

    const-wide v0, 0x82165c00042328L

    invoke-static {v6, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_1
    const/4 v7, 0x1

    cmp-long v6, v0, v4

    if-lez v6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    cmp-long v2, v4, v0

    if-gez v2, :cond_3

    :cond_0
    return v7

    :cond_1
    const-wide v0, 0x82165c00072329L

    invoke-static {v6, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-string v0, "biz_ai_in_thread_upsell_agent_off_dismissed_time_"

    invoke-static {v0, p3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-interface {v1, v0, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    goto :goto_0

    :cond_3
    return v8
.end method
