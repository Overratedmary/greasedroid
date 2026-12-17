.class public final LX/013Z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

.field public static final A01:LX/013Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/013Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/013Z;->A01:LX/013Z;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    sput-object v0, LX/013Z;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0mWa;Ljava/lang/String;)LX/0mWj;
    .locals 25

    move-object/from16 v6, p3

    const/16 v16, 0x0

    const/4 v15, 0x0

    sget-object v0, LX/013Z;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    move-object/from16 v7, p2

    if-nez p3, :cond_0

    iget-object v6, v7, LX/0mWa;->A04:Ljava/lang/String;

    :cond_0
    invoke-virtual/range {p1 .. p1}, LX/01za;->hasEnded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    new-instance v15, LX/0mWj;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v6

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v24}, LX/0mWj;-><init>(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;LX/0mWa;LX/0lzK;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v15

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0}, LX/0Skm;->CrC()Ljava/lang/String;

    move-result-object v5

    const/16 v18, 0x0

    if-eqz v6, :cond_7

    invoke-static/range {p1 .. p1}, LX/0oQU;->A00(Lcom/instagram/common/session/UserSession;)LX/0oQU;

    move-result-object v1

    iget-object v0, v7, LX/0mWa;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v1, LX/0oQU;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_2
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, LX/0lDT;

    iget-object v3, v9, LX/0lDT;->A04:LX/0lzK;

    iget-boolean v0, v9, LX/0lDT;->A0B:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/0lDT;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0lDT;->A06:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0lDT;->A07:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0lzK;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v2, v3, LX/0lzK;->A06:Z

    iget-object v0, v7, LX/0mWa;->A01:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-ne v2, v1, :cond_2

    iget-object v1, v3, LX/0lzK;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v9, LX/0lDT;->A03:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    if-eqz v0, :cond_2

    if-nez v12, :cond_6

    move-object v15, v3

    move-object/from16 v16, v0

    const/4 v12, 0x1

    goto :goto_0

    :cond_5
    move v13, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v4

    if-eqz v13, :cond_7

    move-object/from16 v18, v15

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    move-object/from16 v16, v18

    :goto_1
    new-instance v15, LX/0mWj;

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v24}, LX/0mWj;-><init>(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;LX/0mWa;LX/0lzK;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v15
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0mWa;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/013Z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0mWa;->A04:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, LX/013Z;->A00(Lcom/instagram/common/session/UserSession;LX/0mWa;Ljava/lang/String;)LX/0mWj;

    move-result-object v2

    invoke-virtual {p0, p1}, LX/013Z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0oQU;->A00(Lcom/instagram/common/session/UserSession;)LX/0oQU;

    move-result-object v1

    sget-object v0, LX/0gLc;->A02:LX/0gLc;

    invoke-virtual {v1, v2, v0}, LX/0oQU;->A0C(LX/0mWj;LX/0gLc;)Z

    :cond_0
    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0mWa;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/013Z;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/013Z;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p2, LX/0mWa;->A04:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, LX/013Z;->A00(Lcom/instagram/common/session/UserSession;LX/0mWa;Ljava/lang/String;)LX/0mWj;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/013Z;->A0K(Lcom/instagram/common/session/UserSession;LX/0mWj;)Z

    :cond_1
    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0mWa;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p2, LX/0mWa;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/013Z;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2, p3}, LX/013Z;->A00(Lcom/instagram/common/session/UserSession;LX/0mWa;Ljava/lang/String;)LX/0mWj;

    move-result-object v6

    iget-object v4, v6, LX/0mWj;->A03:LX/0mWa;

    iget-object v8, v4, LX/0mWa;->A02:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual {p0, p1}, LX/013Z;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0mWa;->A01:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-object v5, v4, LX/0mWa;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, "1"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "reactionId"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "isAd"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "postId"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_1

    const-string v0, "mediaId"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz v3, :cond_2

    const-string v0, "adId"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0mWj;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x4c01a

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lIH;

    invoke-virtual {v4}, LX/0mWa;->A02()LX/03md;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lIH;->A00(LX/03md;)LX/0iU1;

    move-result-object v1

    sget-object v0, LX/0n1c;->A08:LX/0n2N;

    invoke-virtual {v1, v0, v2}, LX/0iU1;->A00(LX/0n2N;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0mWj;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/013Z;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0W4I;->A04:LX/0W4I;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/0mVK;->A01(LX/0W4I;LX/0mWj;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x4c01a

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lIH;

    iget-object v0, p2, LX/0mWj;->A03:LX/0mWa;

    invoke-virtual {v0}, LX/0mWa;->A02()LX/03md;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lIH;->A00(LX/03md;)LX/0iU1;

    move-result-object v2

    sget-object v1, LX/0n1c;->A09:LX/0n2N;

    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-virtual {v0, v3}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0iU1;->A00(LX/0n2N;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0mWj;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/013Z;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0W4I;->A08:LX/0W4I;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/0mVK;->A01(LX/0W4I;LX/0mWj;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p2, LX/0mWj;->A03:LX/0mWa;

    iget-object v1, v3, LX/0mWa;->A00:LX/0h2O;

    sget-object v0, LX/0h2O;->A06:LX/0h2O;

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0n1c;->A0E:LX/0n2N;

    :goto_0
    const v0, 0x4c01a

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lIH;

    invoke-virtual {v3}, LX/0mWa;->A02()LX/03md;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lIH;->A00(LX/03md;)LX/0iU1;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/0iU1;->A00(LX/0n2N;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0n1c;->A07:LX/0n2N;

    goto :goto_0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/0jNh;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, LX/013Z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v4, p2

    iget-object v0, v4, LX/0jNh;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    iget-wide v0, v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_0

    const v0, 0x4c01a

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lIH;

    sget-object v2, LX/013J;->A05:LX/013J;

    iget-object v0, v4, LX/0jNh;->A03:LX/0lzK;

    iget-object v1, v0, LX/0lzK;->A03:Ljava/lang/String;

    new-instance v0, LX/03md;

    invoke-direct {v0, v2, v1}, LX/03md;-><init>(LX/013J;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0lIH;->A00(LX/03md;)LX/0iU1;

    move-result-object v10

    sget-object v9, LX/0n1c;->A0J:LX/0n2N;

    iget-object v6, v4, LX/0jNh;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    iget-object v5, v4, LX/0jNh;->A03:LX/0lzK;

    iget-object v12, v5, LX/0lzK;->A03:Ljava/lang/String;

    iget-object v11, v5, LX/0lzK;->A04:Ljava/lang/String;

    iget-object v8, v5, LX/0lzK;->A05:Ljava/lang/String;

    iget-wide v2, v5, LX/0lzK;->A01:J

    iget-wide v0, v5, LX/0lzK;->A00:J

    iget-boolean v7, v5, LX/0lzK;->A06:Z

    iget-object v5, v5, LX/0lzK;->A02:Ljava/lang/Long;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0lwP;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/0lwP;->A03:Ljava/lang/String;

    iput-object v11, v14, LX/0lwP;->A04:Ljava/lang/String;

    iput-object v8, v14, LX/0lwP;->A05:Ljava/lang/String;

    iput-wide v2, v14, LX/0lwP;->A01:J

    iput-wide v0, v14, LX/0lwP;->A00:J

    iput-boolean v7, v14, LX/0lwP;->A06:Z

    iput-object v5, v14, LX/0lwP;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0jNh;->A02:LX/0gVZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v20

    iget-wide v0, v4, LX/0jNh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v12, v4, LX/0jNh;->A04:Ljava/lang/Long;

    iget-object v11, v4, LX/0jNh;->A05:Ljava/lang/String;

    iget-boolean v0, v4, LX/0jNh;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-wide v4, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    iget-wide v2, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    iget-object v8, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0A:Ljava/lang/String;

    iget-wide v0, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    iget-boolean v7, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Z

    iget-object v6, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A05:Ljava/lang/Long;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v21, v11

    move-wide/from16 v22, v0

    move-wide/from16 v24, v4

    move-wide/from16 v26, v2

    move/from16 v28, v7

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v28}, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;-><init>(LX/0lwP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJZ)V

    invoke-virtual {v10, v9, v13}, LX/0iU1;->A00(LX/0n2N;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01za;->hasEnded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0oQU;->A00(Lcom/instagram/common/session/UserSession;)LX/0oQU;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p2}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v3, v1, LX/0oQU;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0lDT;

    iget-object v0, v1, LX/0lDT;->A04:LX/0lzK;

    iget-object v0, v0, LX/0lzK;->A04:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_2

    iget-object v0, v1, LX/0lDT;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v1, v1, LX/0lDT;->A08:Ljava/util/Map;

    sget-object v0, LX/0gLc;->A02:LX/0gLc;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    return-void
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01za;->hasEnded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0oQU;->A00(Lcom/instagram/common/session/UserSession;)LX/0oQU;

    move-result-object v0

    sget-object v5, LX/0gLc;->A03:LX/0gLc;

    invoke-static {p2, p2}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0oQU;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0lDT;

    iget-object v0, v1, LX/0lDT;->A07:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0lDT;->A04:LX/0lzK;

    iget-object v0, v0, LX/0lzK;->A04:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0lDT;->A08:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/013Z;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/013Z;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/013Z;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/013Z;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/013Z;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/013Z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/013Z;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/013Z;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/013Z;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee3001f53b5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/013Z;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee3001d53b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/013Z;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee3002153b7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    sget-object v0, LX/02gf;->A03:LX/02gf;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ee3000053a4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/013Z;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee3001e53b4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0F(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/013Z;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee3001a53b0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0G(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/013Z;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee3001b53b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0H(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/013Z;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee3002053b6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0I(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/013Z;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee3001c53b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0J(Lcom/instagram/common/session/UserSession;LX/0W4I;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/013Z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/013Z;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/013Z;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0, p1}, LX/013Z;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    return v3

    :cond_3
    invoke-virtual {p0, p1}, LX/013Z;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    return v3

    :cond_4
    invoke-virtual {p0, p1}, LX/013Z;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    :cond_5
    return v3
.end method

.method public final A0K(Lcom/instagram/common/session/UserSession;LX/0mWj;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/013Z;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/013Z;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, LX/0oQU;->A00(Lcom/instagram/common/session/UserSession;)LX/0oQU;

    move-result-object v1

    sget-object v0, LX/0gLc;->A03:LX/0gLc;

    invoke-virtual {v1, p2, v0}, LX/0oQU;->A0C(LX/0mWj;LX/0gLc;)Z

    move-result v1

    return v1
.end method
