.class public abstract LX/0mQ5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03md;


# direct methods
.method public constructor <init>(LX/03md;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mQ5;->A00:LX/03md;

    return-void
.end method

.method public static A02(LX/0g0i;J)LX/06ua;
    .locals 4

    iget-object v3, p0, LX/0g0i;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0g0i;->A00:LX/03lx;

    sget-object v1, LX/02jy;->A03:LX/02jy;

    new-instance v0, LX/0oMw;

    invoke-direct {v0, p1, p2}, LX/0oMw;-><init>(J)V

    filled-new-array {v0}, [LX/02jz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02jy;->A00([LX/02jz;)LX/02jy;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "mf_sigmate_video_play_interval_ig"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x589

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    return-object v0
.end method


# virtual methods
.method public A03(LX/0jGU;LX/0lJY;)V
    .locals 26

    move-object/from16 v2, p0

    instance-of v0, v2, LX/0g0a;

    move-object/from16 v1, p1

    if-eqz v0, :cond_8

    move-object v5, v2

    check-cast v5, LX/0g0a;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0n1c;->A02:LX/0n2N;

    invoke-virtual {v1, v0}, LX/0jGU;->A00(LX/0n2N;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_4

    const-wide/16 v8, 0x0

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v8

    iget-object v6, v5, LX/0g0a;->A00:LX/0mRZ;

    if-nez v0, :cond_2

    iget-wide v2, v1, LX/0jGU;->A00:J

    const/4 v1, 0x0

    const-string v0, "background"

    invoke-virtual {v6, v0, v1, v2, v3}, LX/0mRZ;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/0jOU;

    move-result-object v13

    :goto_0
    if-eqz v13, :cond_1

    iget-object v0, v5, LX/0g0a;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0g0a;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, v5, LX/0g0a;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0g0a;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v11, 0x0

    iget-object v10, v13, LX/0jOU;->A08:Ljava/lang/String;

    iget-object v9, v13, LX/0jOU;->A06:Ljava/lang/String;

    iget-object v8, v13, LX/0jOU;->A07:Ljava/lang/String;

    iget-object v7, v13, LX/0jOU;->A05:Ljava/lang/String;

    iget-object v6, v13, LX/0jOU;->A04:Ljava/lang/String;

    iget-object v5, v13, LX/0jOU;->A09:Ljava/lang/String;

    iget-object v4, v13, LX/0jOU;->A0A:Ljava/lang/String;

    iget-wide v2, v13, LX/0jOU;->A00:D

    iget-object v1, v13, LX/0jOU;->A03:Ljava/lang/Double;

    iget-object v0, v13, LX/0jOU;->A0B:Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v13, LX/0jOU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0jOU;->A08:Ljava/lang/String;

    iput-object v9, v13, LX/0jOU;->A06:Ljava/lang/String;

    iput-object v8, v13, LX/0jOU;->A07:Ljava/lang/String;

    iput-object v7, v13, LX/0jOU;->A05:Ljava/lang/String;

    iput-object v6, v13, LX/0jOU;->A04:Ljava/lang/String;

    iput-object v5, v13, LX/0jOU;->A09:Ljava/lang/String;

    iput-object v4, v13, LX/0jOU;->A0A:Ljava/lang/String;

    iput-wide v2, v13, LX/0jOU;->A00:D

    iput-object v1, v13, LX/0jOU;->A03:Ljava/lang/Double;

    iput-object v0, v13, LX/0jOU;->A0B:Ljava/util/List;

    iput-object v11, v13, LX/0jOU;->A01:LX/0vQJ;

    iput-object v11, v13, LX/0jOU;->A02:LX/0vPy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v12, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    cmp-long v0, v2, v8

    if-ltz v0, :cond_1

    iget-object v0, v6, LX/0mRZ;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v2, v8

    if-gez v0, :cond_3

    return-void

    :cond_3
    iget-boolean v0, v6, LX/0mRZ;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0mRZ;->A07:Z

    iput-object v7, v6, LX/0mRZ;->A02:Ljava/lang/Long;

    iget-object v0, v6, LX/0mRZ;->A05:Ljava/lang/String;

    const-string v4, "background"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v6, LX/0mRZ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_25

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v6, v1, v10, v2, v3}, LX/0mRZ;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/0jOU;

    move-result-object v13

    goto/16 :goto_0

    :cond_4
    iget-object v0, v5, LX/0g0a;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0n1c;->A06:LX/0n2N;

    invoke-virtual {v1, v0}, LX/0jGU;->A00(LX/0n2N;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "feed"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_1
    iget-object v1, v5, LX/0g0a;->A00:LX/0mRZ;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAImpression;

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOAImpression;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0mRZ;->A0A:LX/0lRU;

    invoke-virtual {v0, v2}, LX/0lRU;->A01(Z)V

    iget-object v1, v1, LX/0mRZ;->A00:LX/0jN7;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0jN7;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0jN7;->A01:LX/0lRU;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0lRU;->A01(Z)V

    return-void

    :cond_5
    sget-object v0, LX/0n1c;->A0D:LX/0n2N;

    invoke-virtual {v1, v0}, LX/0jGU;->A00(LX/0n2N;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "reels"

    :goto_2
    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_1

    :cond_6
    sget-object v0, LX/0n1c;->A0H:LX/0n2N;

    invoke-virtual {v1, v0}, LX/0jGU;->A00(LX/0n2N;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v0, "stories"

    goto :goto_2

    :cond_7
    sget-object v0, LX/0n1c;->A0A:LX/0n2N;

    invoke-virtual {v1, v0}, LX/0jGU;->A00(LX/0n2N;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1

    const-string v0, "background"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v5, LX/0g0a;->A00:LX/0mRZ;

    iget-object v2, v2, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A03:Ljava/lang/String;

    iget-wide v0, v1, LX/0jGU;->A00:J

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0mRZ;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/0jOU;

    move-result-object v13

    goto/16 :goto_0

    :cond_8
    instance-of v0, v2, LX/0g0X;

    move-object/from16 v7, p2

    if-eqz v0, :cond_9

    move-object v3, v2

    check-cast v3, LX/0g0X;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0n1c;->A04:LX/0n2N;

    invoke-virtual {v1, v0}, LX/0jGU;->A00(LX/0n2N;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0g0X;->A01:Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    if-eq v2, v0, :cond_1

    iget-object v6, v3, LX/0g0X;->A02:LX/0mQ6;

    iget-object v1, v3, LX/0g0X;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v5, LX/0bli;

    invoke-direct {v5, v0, v7, v2, v3}, LX/0bli;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter v6

    goto/16 :goto_a

    :cond_9
    instance-of v0, v2, LX/0g0T;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0jGU;->A03:LX/03me;

    invoke-virtual {v1}, LX/0jGU;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0jxU;->A00(LX/03me;)LX/0n2N;

    move-result-object v0

    iget-object v3, v7, LX/0lJY;->A01:LX/03md;

    invoke-static {v7, v0}, LX/0lJY;->A00(LX/0lJY;LX/0n2N;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/0lJY;->A02:LX/0lx5;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0jxU;->A00(LX/03me;)LX/0n2N;

    move-result-object v1

    iget-object v0, v1, LX/0n2N;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_29

    sget-object v2, LX/0gU0;->A08:LX/0gU0;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0mdU;->A00(LX/0gU0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    instance-of v0, v2, LX/0g0U;

    if-eqz v0, :cond_e

    move-object v3, v2

    check-cast v3, LX/0g0U;

    const/4 v9, 0x0

    iget-object v0, v1, LX/0jGU;->A03:LX/03me;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x34

    if-eq v2, v0, :cond_d

    const/16 v0, 0x4f

    if-eq v2, v0, :cond_c

    const/16 v0, 0x50

    if-eq v2, v0, :cond_b

    const/16 v0, 0x51

    if-ne v2, v0, :cond_1

    sget-object v0, LX/0n1c;->A0H:LX/0n2N;

    :goto_3
    invoke-virtual {v1, v0}, LX/0jGU;->A00(LX/0n2N;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAImpression;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0g0U;->A00:LX/0iP4;

    monitor-enter v2

    goto/16 :goto_b

    :cond_b
    sget-object v0, LX/0n1c;->A0D:LX/0n2N;

    goto :goto_3

    :cond_c
    sget-object v0, LX/0n1c;->A06:LX/0n2N;

    goto :goto_3

    :cond_d
    sget-object v0, LX/0n1c;->A0A:LX/0n2N;

    invoke-virtual {v1, v0}, LX/0jGU;->A00(LX/0n2N;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A01:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v4, v3, LX/0g0U;->A00:LX/0iP4;

    monitor-enter v4

    goto/16 :goto_c

    :cond_e
    instance-of v0, v2, LX/0g0i;

    if-eqz v0, :cond_1d

    move-object v11, v2

    check-cast v11, LX/0g0i;

    const/4 v10, 0x0

    sget-object v0, LX/0n1c;->A0K:LX/0n2N;

    invoke-virtual {v1, v0}, LX/0jGU;->A00(LX/0n2N;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;

    if-eqz v13, :cond_17

    iget-object v0, v13, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A08:Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v14, v13, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0A:Ljava/lang/String;

    const-string v0, "feed"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "reels"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "longform"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_f
    iget-object v12, v13, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A09:Ljava/lang/String;

    invoke-static {v11, v12}, LX/0g0i;->A00(LX/0g0i;Ljava/lang/String;)LX/0l6l;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-wide v0, v13, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v3, 0x0

    const-wide/16 v21, 0x0

    cmp-long v2, v0, v21

    move-object/from16 v20, v3

    if-ltz v2, :cond_10

    move-object/from16 v20, v4

    :cond_10
    iget-wide v5, v13, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A00:J

    iget-object v0, v13, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A07:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v15, v13, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A06:Ljava/lang/String;

    iget-object v8, v13, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A04:Ljava/lang/Long;

    iget-boolean v7, v13, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0B:Z

    iget-object v4, v13, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0l6l;->A01:Ljava/lang/Long;

    iget-boolean v2, v9, LX/0l6l;->A04:Z

    iget-object v1, v9, LX/0l6l;->A00:Ljava/lang/Long;

    iput-object v3, v9, LX/0l6l;->A01:Ljava/lang/Long;

    iput-boolean v10, v9, LX/0l6l;->A04:Z

    iput-object v3, v9, LX/0l6l;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_12

    if-eqz v20, :cond_12

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v10, v18, v16

    if-lez v10, :cond_12

    invoke-static {v11, v5, v6}, LX/0mQ5;->A02(LX/0g0i;J)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v10, "media_id"

    move-object/from16 v5, v24

    invoke-virtual {v6, v10, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v5, "is_ad"

    invoke-virtual {v6, v5, v10}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "source_surface"

    invoke-virtual {v6, v5, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xce5

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "end_position_ms"

    move-object/from16 v0, v20

    invoke-virtual {v6, v5, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "after_seek"

    invoke-virtual {v6, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "content_id"

    move-object/from16 v0, v23

    invoke-virtual {v6, v5, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_16

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v6, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    const-string v0, "app_session_id"

    invoke-virtual {v6, v0, v15}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v21

    if-lez v0, :cond_15

    :goto_5
    const-string v0, "video_duration_ms"

    invoke-virtual {v6, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "playback_session_id"

    invoke-virtual {v6, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_11

    move-object v1, v3

    :cond_11
    const-string v0, "seek_reason"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_12
    iget-wide v4, v13, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A01:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v4, v21

    if-ltz v0, :cond_13

    move-object v3, v1

    :cond_13
    iput-object v3, v9, LX/0l6l;->A02:Ljava/lang/Long;

    iget-object v0, v13, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A03:Ljava/lang/Long;

    iput-object v0, v9, LX/0l6l;->A03:Ljava/lang/Long;

    iget-boolean v0, v9, LX/0l6l;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v13, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0C:Z

    if-eqz v0, :cond_1

    :goto_6
    iget-object v0, v9, LX/0l6l;->A01:Ljava/lang/Long;

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    iput-object v3, v9, LX/0l6l;->A01:Ljava/lang/Long;

    iget-object v0, v9, LX/0l6l;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, LX/0l6l;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v9, LX/0l6l;->A03:Ljava/lang/Long;

    :goto_7
    iput-object v0, v9, LX/0l6l;->A00:Ljava/lang/Long;

    iput-object v1, v9, LX/0l6l;->A02:Ljava/lang/Long;

    iput-object v1, v9, LX/0l6l;->A03:Ljava/lang/Long;

    return-void

    :cond_14
    move-object v0, v1

    goto :goto_7

    :cond_15
    move-object v8, v3

    goto :goto_5

    :cond_16
    move-object v0, v3

    goto :goto_4

    :cond_17
    sget-object v0, LX/0n1c;->A0I:LX/0n2N;

    invoke-virtual {v1, v0}, LX/0jGU;->A00(LX/0n2N;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;

    if-eqz v4, :cond_1

    iget-object v7, v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;->A03:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

    if-ne v7, v0, :cond_18

    iget-object v1, v11, LX/0g0i;->A02:Ljava/util/LinkedHashMap;

    iget-object v0, v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_18
    iget-object v14, v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A07:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v13, v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A09:Ljava/lang/String;

    const-string v0, "feed"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "reels"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "longform"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_19
    iget-object v12, v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A08:Ljava/lang/String;

    invoke-static {v11, v12}, LX/0g0i;->A00(LX/0g0i;Ljava/lang/String;)LX/0l6l;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v3, v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A02:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_1b

    :cond_1a
    move-object v3, v8

    :cond_1b
    sget-object v0, LX/0HAM;->$redex_init_class:LX/0HAM;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1c

    if-eq v1, v0, :cond_30

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    iput-boolean v0, v9, LX/0l6l;->A05:Z

    goto/16 :goto_6

    :cond_1d
    instance-of v0, v2, LX/0g0p;

    if-eqz v0, :cond_24

    move-object v14, v2

    check-cast v14, LX/0g0p;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0n1c;->A0K:LX/0n2N;

    invoke-virtual {v1, v0}, LX/0jGU;->A00(LX/0n2N;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v13, v2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A09:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, v2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A02:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    iget-wide v3, v2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A01:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    iget-object v4, v2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0A:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x7b9ccac0

    if-eq v3, v0, :cond_23

    const v0, 0x2fe59e

    if-eq v3, v0, :cond_22

    const v0, 0x675e999    # 4.6251E-35f

    if-ne v3, v0, :cond_1

    const-string v0, "reels"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v7, v1, LX/0jGU;->A00:J

    iget-object v12, v14, LX/0g0p;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iFF;

    const-wide/16 v5, 0x3e8

    if-eqz v0, :cond_1f

    iget-wide v0, v0, LX/0iFF;->A00:J

    cmp-long v3, v7, v0

    if-ltz v3, :cond_1e

    sub-long v3, v7, v0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1f

    :cond_1e
    invoke-static {v14, v13}, LX/0g0p;->A01(LX/0g0p;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0iFF;

    if-nez v11, :cond_21

    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x80

    if-lt v1, v0, :cond_20

    invoke-static {v12}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v14, v0}, LX/0g0p;->A01(LX/0g0p;Ljava/lang/String;)V

    :cond_20
    new-instance v0, LX/0qbU;

    invoke-direct {v0, v14, v13}, LX/0qbU;-><init>(LX/0g0p;Ljava/lang/String;)V

    new-instance v11, LX/0iFF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0iFF;->A01:Lcom/meta/foa/signalprocessing/FOAVideoSeekData;

    iput-wide v7, v11, LX/0iFF;->A00:J

    iput-object v0, v11, LX/0iFF;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v13, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v0, v14, LX/0g0p;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v1, v11, LX/0iFF;->A02:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v14, LX/0g0p;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_21
    iget-object v15, v11, LX/0iFF;->A01:Lcom/meta/foa/signalprocessing/FOAVideoSeekData;

    iget-wide v9, v2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A01:J

    iget-wide v3, v2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A00:J

    iget-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A08:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A09:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-wide v1, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A02:J

    iget-boolean v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0C:Z

    move/from16 v23, v0

    iget-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0A:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A07:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A04:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A03:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-boolean v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0B:Z

    move/from16 v17, v0

    iget-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static/range {v25 .. v25}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A08:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A09:Ljava/lang/String;

    iput-wide v1, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A02:J

    iput-wide v9, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A01:J

    move/from16 v0, v23

    iput-boolean v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0C:Z

    iput-wide v3, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A00:J

    move-object/from16 v0, v22

    iput-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0A:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A07:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A04:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A03:Ljava/lang/Long;

    move/from16 v0, v17

    iput-boolean v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0B:Z

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v11, LX/0iFF;->A01:Lcom/meta/foa/signalprocessing/FOAVideoSeekData;

    iput-wide v7, v11, LX/0iFF;->A00:J

    goto/16 :goto_8

    :cond_22
    const-string v0, "feed"

    goto :goto_9

    :cond_23
    const-string v0, "longform"

    :goto_9
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v14}, LX/0g0p;->A00(Lcom/meta/foa/signalprocessing/FOAVideoSeekData;LX/0g0p;)V

    return-void

    :cond_24
    move-object v5, v2

    check-cast v5, LX/0g0W;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0n1c;->A0F:LX/0n2N;

    invoke-virtual {v1, v0}, LX/0jGU;->A00(LX/0n2N;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    if-eqz v4, :cond_1

    iget-object v6, v5, LX/0g0W;->A01:LX/0T3r;

    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-wide v7, v4, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A00:J

    iget-wide v9, v4, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A01:J

    invoke-virtual/range {v6 .. v11}, LX/0T3r;->A00(JJLjava/lang/Integer;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    cmp-long v0, v9, v1

    if-lez v0, :cond_1

    iget-object v3, v5, LX/0g0W;->A00:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    iget-object v2, v5, LX/0g0W;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0qtT;

    invoke-direct {v0, v4, v3, v2}, LX/0qtT;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_25
    iput-object v10, v6, LX/0mRZ;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0mRZ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0mRZ;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0mRZ;->A0A:LX/0lRU;

    invoke-virtual {v0}, LX/0lRU;->A00()V

    iget-object v0, v6, LX/0mRZ;->A0B:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_26
    iget-object v0, v6, LX/0mRZ;->A05:Ljava/lang/String;

    if-nez v0, :cond_27

    iput-object v7, v6, LX/0mRZ;->A01:Ljava/lang/Long;

    :cond_27
    iput-object v7, v6, LX/0mRZ;->A03:Ljava/lang/Long;

    return-void

    :goto_a
    :try_start_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0mQ6;->A00:LX/0li8;

    iget-object v4, v0, LX/0li8;->A02:Ljava/lang/Object;

    if-ne v4, v1, :cond_28

    iget-object v3, v0, LX/0li8;->A00:Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    if-ne v3, v2, :cond_28

    invoke-virtual {v2}, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A00()Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v1, v0, LX/0li8;->A03:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0li8;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0li8;-><init>(Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;Ljava/lang/Object;Ljava/lang/ref/WeakReference;)V

    iput-object v0, v6, LX/0mQ6;->A00:LX/0li8;

    invoke-virtual {v5, v2}, LX/0bli;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_28
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_29
    invoke-virtual {v2, v3, v1, v0}, LX/0lx5;->A01(LX/03md;LX/0n2N;Ljava/lang/Object;)V

    return-void

    :goto_b
    :try_start_2
    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOAImpression;->A02:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    :try_start_3
    iget-object v0, v2, LX/0iP4;->A04:LX/0lRU;

    invoke-virtual {v0, v1}, LX/0lRU;->A01(Z)V

    iget-object v0, v2, LX/0iP4;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2a

    iget-object v0, v2, LX/0iP4;->A05:LX/0lRU;

    invoke-virtual {v0, v1}, LX/0lRU;->A01(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2a
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_c
    :try_start_5
    iget-object v0, v4, LX/0iP4;->A02:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v7

    const-string v5, "background"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v4, LX/0iP4;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v4, LX/0iP4;->A00:J

    sub-long/2addr v7, v2

    add-long/2addr v0, v7

    iput-wide v0, v4, LX/0iP4;->A00:J

    :cond_2b
    const/4 v0, 0x0

    iput-object v0, v4, LX/0iP4;->A07:Ljava/lang/Long;

    iput-object v5, v4, LX/0iP4;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0iP4;->A04:LX/0lRU;

    invoke-virtual {v0}, LX/0lRU;->A00()V

    iget-object v0, v4, LX/0iP4;->A05:LX/0lRU;

    invoke-virtual {v0}, LX/0lRU;->A00()V

    iget-object v0, v4, LX/0iP4;->A06:LX/0lRU;

    invoke-virtual {v0}, LX/0lRU;->A00()V

    goto :goto_d

    :cond_2c
    iget-object v0, v4, LX/0iP4;->A09:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-wide/16 v2, 0x1

    sub-long v0, v7, v2

    iput-wide v0, v4, LX/0iP4;->A01:J

    iget-object v0, v4, LX/0iP4;->A03:LX/0iFC;

    iput v9, v0, LX/0iFC;->A02:I

    :cond_2d
    iget-object v0, v4, LX/0iP4;->A0A:Ljava/util/Map;

    invoke-static {v6, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    :try_start_6
    iget-object v0, v4, LX/0iP4;->A09:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iput-object v6, v4, LX/0iP4;->A09:Ljava/lang/String;

    if-eqz v1, :cond_2f

    iget-object v0, v4, LX/0iP4;->A08:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v2, v4, LX/0iP4;->A06:LX/0lRU;

    iget-object v1, v4, LX/0iP4;->A05:LX/0lRU;

    iget v0, v1, LX/0lRU;->A02:I

    iput v0, v2, LX/0lRU;->A02:I

    iget v0, v1, LX/0lRU;->A00:I

    iput v0, v2, LX/0lRU;->A00:I

    invoke-virtual {v1}, LX/0lRU;->A00()V

    iget-object v3, v4, LX/0iP4;->A03:LX/0iFC;

    iget v2, v3, LX/0iFC;->A02:I

    iget v0, v3, LX/0iFC;->A00:I

    rem-int v1, v2, v0

    iget-object v0, v3, LX/0iFC;->A01:[Ljava/lang/String;

    aput-object v6, v0, v1

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/0iFC;->A02:I

    iput-object v5, v4, LX/0iP4;->A08:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0iP4;->A00:J

    :cond_2e
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0iP4;->A07:Ljava/lang/Long;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2f
    :goto_d
    monitor-exit v4

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_30
    iget-wide v1, v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A00:J

    iget-object v0, v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v7, v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A03:Ljava/lang/Long;

    iget-boolean v15, v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A0A:Z

    iget-object v6, v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A04:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0l6l;->A01:Ljava/lang/Long;

    iget-boolean v5, v9, LX/0l6l;->A04:Z

    iget-object v4, v9, LX/0l6l;->A00:Ljava/lang/Long;

    iput-object v8, v9, LX/0l6l;->A01:Ljava/lang/Long;

    iput-boolean v10, v9, LX/0l6l;->A04:Z

    iput-object v8, v9, LX/0l6l;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_32

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v16, v19, v17

    if-lez v16, :cond_32

    invoke-static {v11, v1, v2}, LX/0mQ5;->A02(LX/0g0i;J)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_32

    const-string v2, "media_id"

    invoke-virtual {v1, v2, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v2, "is_ad"

    invoke-virtual {v1, v2, v11}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "source_surface"

    invoke-virtual {v1, v2, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xce5

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "end_position_ms"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "after_seek"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "content_id"

    move-object/from16 v0, v22

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_34

    if-eqz v6, :cond_34

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    const-string v2, "app_session_id"

    move-object/from16 v0, v21

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_33

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v2, 0x0

    cmp-long v0, v13, v2

    if-lez v0, :cond_33

    :goto_f
    const-string v0, "video_duration_ms"

    invoke-virtual {v1, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "playback_session_id"

    invoke-virtual {v1, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_31

    move-object v4, v8

    :cond_31
    const-string v0, "seek_reason"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_32
    iput-boolean v10, v9, LX/0l6l;->A05:Z

    return-void

    :cond_33
    move-object v7, v8

    goto :goto_f

    :cond_34
    move-object v0, v8

    goto :goto_e
.end method
