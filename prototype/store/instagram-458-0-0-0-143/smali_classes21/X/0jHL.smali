.class public final LX/0jHL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jHL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jHL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jHL;->A00:LX/0jHL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qqh;LX/0SXT;)Lcom/instagram/rtc/analytics/RtcCallFunnelLoggerImpl$RtcCallFunnelLoggerImplId;
    .locals 2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/01OZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OZ;

    move-result-object v1

    invoke-virtual {v1, p2}, LX/01OZ;->A0A(LX/0qqh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, LX/01OZ;->A0B(LX/0qqh;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, LX/07q1;->A00()LX/07q1;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Landroid/os/ParcelUuid;

    invoke-direct {v0, v1}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    new-instance p0, Lcom/instagram/rtc/analytics/RtcCallFunnelLoggerImpl$RtcCallFunnelLoggerImplId;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/rtc/analytics/RtcCallFunnelLoggerImpl$RtcCallFunnelLoggerImplId;->A00:Landroid/os/ParcelUuid;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/model/rtc/RtcCallFunnelSessionId;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0iMs;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0iMs;->A01(I)V

    iget-object v0, p3, LX/0SXT;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0iMs;->A04(Ljava/lang/String;)V

    return-object p0
.end method

.method public static final A01(Landroid/app/Activity;Landroid/content/Context;LX/09zX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0qqh;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Z)V
    .locals 39

    move-object/from16 v15, p5

    invoke-interface {v15}, LX/0qqh;->EC3()Z

    move-result v1

    move-object/from16 v0, p4

    move-object/from16 v4, p6

    move-object/from16 v2, p7

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v3, "call_start_blocked_missing_thread"

    :goto_0
    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v4, v2, v3, v1}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v15}, LX/0qqh;->ESH()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v15}, LX/0qqh;->DhT()Ljava/lang/String;

    move-result-object v8

    :goto_1
    if-nez v8, :cond_3

    invoke-static {v0}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v3, "call_start_blocked_missing_thread_id"

    goto :goto_0

    :cond_2
    invoke-interface {v15}, LX/0qqh;->Dgm()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v5

    sget-object v1, LX/0bO8;->A00:LX/0mUG;

    invoke-static {v0, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    invoke-interface {v15}, LX/0qqh;->B22()Ljava/util/List;

    move-result-object v36

    invoke-interface {v15}, LX/0qqh;->EQK()Z

    move-result v38

    move-object/from16 v1, p1

    invoke-interface {v15, v1, v0}, LX/0qqh;->DhN(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x1

    invoke-interface {v15}, LX/0qqh;->DhF()I

    move-result v10

    const/16 v6, 0x3f5

    if-eq v10, v6, :cond_4

    invoke-interface {v15}, LX/0qqh;->DhF()I

    move-result v12

    invoke-interface {v15}, LX/0qqh;->CXZ()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v15}, LX/0qqh;->CmL()LX/02gl;

    move-result-object v10

    invoke-interface {v15}, LX/0qqh;->CIz()Lcom/google/common/collect/ImmutableMap;

    move-result-object v6

    invoke-static {v0, v10, v6, v12, v11}, LX/07Ko;->A03(Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/util/Map;II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v15}, LX/0qqh;->CmL()LX/02gl;

    move-result-object v6

    invoke-static {v6}, LX/07Ko;->A04(LX/02gl;)Z

    move-result v6

    if-eqz v6, :cond_4

    const v10, 0x7f13505d

    const v6, 0x7f1398b5

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v7, v10}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :cond_4
    if-nez v9, :cond_5

    const/16 v6, 0x795

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v6, "create video call audience with a null caller"

    invoke-static {v10, v6}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/16 v30, 0x0

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v34

    :goto_2
    const-string v22, ""

    if-nez v34, :cond_6

    move-object/from16 v34, v22

    :cond_6
    if-eqz v9, :cond_7

    invoke-static {v9}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_a

    :cond_7
    move-object/from16 v35, v22

    if-nez v9, :cond_a

    invoke-static/range {v22 .. v22}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v32

    :goto_3
    check-cast v32, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v15}, LX/0qqh;->CXb()Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-eqz v9, :cond_9

    iget-object v11, v9, LX/06Si;->A01:LX/08lS;

    const v10, -0x27f57c32

    invoke-interface {v11, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-static {v6, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object/from16 v10, v30

    goto :goto_5

    :cond_a
    iget-object v6, v9, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v32

    goto :goto_3

    :cond_b
    move-object/from16 v34, v30

    goto :goto_2

    :cond_c
    new-instance v21, Lcom/instagram/model/rtc/RtcCallAudience;

    move-object/from16 v31, v21

    move-object/from16 v33, v7

    move-object/from16 v37, v12

    invoke-direct/range {v31 .. v38}, Lcom/instagram/model/rtc/RtcCallAudience;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v0}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const/4 v7, 0x0

    move/from16 v23, p9

    if-eqz v6, :cond_e

    move-object/from16 v6, v21

    iget-object v9, v6, Lcom/instagram/model/rtc/RtcCallAudience;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    instance-of v6, v9, Ljava/util/Collection;

    if-eqz v6, :cond_20

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_20

    const/4 v10, 0x0

    :cond_d
    const-string v6, "raw_recipient_count"

    invoke-static {v6, v11}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v12

    const-string v6, "null_recipient_count"

    invoke-static {v6, v10}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v9

    sub-int/2addr v11, v10

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v6, "usable_recipient_count"

    invoke-static {v6, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v11, "with_video"

    move/from16 v6, v23

    invoke-static {v11, v6}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v11

    const-string v13, "is_e2ee"

    const-string v6, "false"

    invoke-static {v13, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    filled-new-array {v12, v9, v10, v11, v6}, [LX/017L;

    move-result-object v6

    invoke-static {v6}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v9

    const-string v6, "call_audience_built"

    invoke-static {v0, v4, v2, v6, v9}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    invoke-interface {v15}, LX/0qqh;->Dgm()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v15}, LX/0qqh;->DhT()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6, v9}, Lcom/instagram/model/rtc/RtcThreadKey;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/rtc/RtcThreadKey;

    move-result-object v10

    new-instance v20, Lcom/instagram/model/rtc/RtcCallSource;

    move-object/from16 v27, p2

    move-object/from16 v9, v27

    move-object/from16 v6, v20

    invoke-direct {v6, v9, v2, v10}, Lcom/instagram/model/rtc/RtcCallSource;-><init>(LX/09zX;LX/0SXT;Lcom/instagram/model/rtc/RtcThreadKey;)V

    invoke-static {v1, v0}, LX/01OZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OZ;

    move-result-object v14

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v19

    invoke-virtual {v14, v15}, LX/01OZ;->A0A(LX/0qqh;)Z

    move-result v6

    const-string v9, "call_button"

    move-object/from16 v28, p3

    if-eqz v6, :cond_11

    invoke-virtual {v14, v15}, LX/01OZ;->A0B(LX/0qqh;)Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v5, v1, v0}, LX/07q1;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_11

    :cond_f
    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v6

    move-object/from16 v3, v28

    invoke-virtual {v6, v3, v9, v7}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    sget-object v24, LX/0e9k;->A03:LX/0e9k;

    invoke-interface {v15}, LX/0qqh;->Dv5()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_22

    new-instance v3, Lcom/instagram/model/rtc/RtcCallKey;

    invoke-direct {v3, v6}, Lcom/instagram/model/rtc/RtcCallKey;-><init>(Ljava/lang/String;)V

    sget-object v25, LX/0LCt;->A03:LX/0LCt;

    const/16 v33, -0x1

    new-instance v7, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move/from16 v34, v23

    move-object/from16 v23, v7

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v20

    invoke-direct/range {v23 .. v34}, Lcom/instagram/model/rtc/RtcJoinCallArgs;-><init>(LX/0e9k;LX/0LCt;Lcom/instagram/model/rtc/RtcCallAudience;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallKey;Lcom/instagram/model/rtc/RtcCallSource;Lcom/instagram/model/rtc/RtcIgNotification;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v6, "plugin_join_requested"

    sget-object v3, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v4, v2, v6, v3}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    const/16 v9, 0xd

    :goto_6
    new-instance v3, LX/0qht;

    move-object v8, v3

    move-object/from16 v10, v19

    move-object v11, v4

    move-object v12, v2

    move-object v13, v0

    invoke-direct/range {v8 .. v13}, LX/0qht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v0}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v0

    invoke-virtual {v0, v7, v3}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A08(Lcom/instagram/model/rtc/RtcEnterCallArgs;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_11
    invoke-virtual {v5, v1, v0}, LX/07q1;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    move-object/from16 v25, p0

    move-object/from16 v33, p8

    if-eqz v6, :cond_2c

    invoke-static {v0}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_13

    const-string v9, "active_call_detected"

    const/16 v18, 0x0

    sget-object v6, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v4, v2, v9, v6}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    :goto_7
    invoke-interface {v15}, LX/0qqh;->CXd()Ljava/util/List;

    move-result-object v17

    move-object v13, v5

    check-cast v13, LX/05br;

    iget-object v12, v13, LX/05br;->A00:Landroid/content/Context;

    invoke-virtual {v13, v12, v0}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v6

    iget-object v6, v6, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v11}, LX/02wR;->A00()LX/0iEg;

    move-result-object v6

    invoke-virtual {v6}, LX/0iEg;->A01()Lcom/instagram/rtc/rsys/models/IgCallModel;

    move-result-object v6

    if-eqz v6, :cond_17

    iget-object v6, v6, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v6, :cond_17

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static/range {v16 .. v16}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v6

    iget-object v9, v11, LX/02wR;->A05:LX/0VUS;

    iget-object v6, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, LX/0VUS;->A00(Ljava/lang/String;)LX/0gHb;

    move-result-object v6

    if-eqz v6, :cond_12

    iget-object v6, v6, LX/0gHb;->A02:Ljava/lang/Long;

    if-eqz v6, :cond_12

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    const/16 v18, 0x0

    goto :goto_7

    :cond_14
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, LX/02gl;

    invoke-virtual {v6}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_a
    invoke-static {v10, v6}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    move-object/from16 v6, v30

    goto :goto_a

    :cond_17
    invoke-static/range {v17 .. v17}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_19

    :cond_18
    invoke-static/range {v17 .. v17}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :cond_19
    invoke-virtual {v13, v12, v0}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v6

    iget-object v6, v6, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, LX/02wR;->A00()LX/0iEg;

    move-result-object v6

    iget-object v6, v6, LX/0iEg;->A0E:LX/0jFj;

    iget-object v6, v6, LX/0jFj;->A06:LX/0gLW;

    if-eqz v6, :cond_1e

    iget-object v6, v6, LX/0gLW;->A01:Lcom/instagram/model/rtc/RtcCallSource;

    if-eqz v6, :cond_1e

    iget-object v10, v6, Lcom/instagram/model/rtc/RtcCallSource;->A01:LX/0SXT;

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v6, 0x1b

    if-eq v9, v6, :cond_1b

    const/16 v6, 0x19

    if-eq v9, v6, :cond_1b

    const/16 v6, 0x1a

    if-eq v9, v6, :cond_1b

    const/16 v6, 0x18

    if-eq v9, v6, :cond_1b

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v6, 0x1b

    if-eq v9, v6, :cond_1b

    const/16 v6, 0x19

    if-eq v9, v6, :cond_1b

    const/16 v6, 0x1a

    if-eq v9, v6, :cond_1b

    const/16 v6, 0x18

    if-eq v9, v6, :cond_1b

    :cond_1a
    const/16 v18, 0x1

    :cond_1b
    invoke-interface {v15}, LX/0qqh;->Dv5()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v12, v0}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v9

    iget-object v9, v9, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, LX/02wR;->A01()LX/0TT5;

    move-result-object v9

    iget-object v9, v9, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v9, :cond_1d

    iget-object v10, v9, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    :goto_c
    sget-object v9, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_23

    if-eqz v6, :cond_23

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    sget-object v24, LX/0e9k;->A03:LX/0e9k;

    new-instance v3, Lcom/instagram/model/rtc/RtcCallKey;

    invoke-direct {v3, v6}, Lcom/instagram/model/rtc/RtcCallKey;-><init>(Ljava/lang/String;)V

    sget-object v25, LX/0LCt;->A03:LX/0LCt;

    const/16 v33, -0x1

    new-instance v7, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move/from16 v34, v23

    move-object/from16 v23, v7

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v20

    invoke-direct/range {v23 .. v34}, Lcom/instagram/model/rtc/RtcJoinCallArgs;-><init>(LX/0e9k;LX/0LCt;Lcom/instagram/model/rtc/RtcCallAudience;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallKey;Lcom/instagram/model/rtc/RtcCallSource;Lcom/instagram/model/rtc/RtcIgNotification;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v6, "plugin_rejoin_requested"

    sget-object v3, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v4, v2, v6, v3}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1c
    const/16 v9, 0xe

    goto/16 :goto_6

    :cond_1d
    const/4 v10, 0x0

    goto :goto_c

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_20
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :cond_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_21

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_21

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_25

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_25

    if-eqz v18, :cond_25

    new-instance v24, LX/0pnJ;

    move-object/from16 v26, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v15

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move/from16 v34, v7

    move/from16 v35, v23

    invoke-direct/range {v24 .. v35}, LX/0pnJ;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/09zX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0qqh;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;IZ)V

    const v2, 0x50008

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v4}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v2, :cond_24

    move-object/from16 v2, v22

    :cond_24
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-virtual {v14, v15}, LX/01OZ;->A0A(LX/0qqh;)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-static {v0}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v6, "call_switch_confirmation_shown"

    sget-object v3, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v4, v2, v6, v3}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_26
    const/16 v2, 0x9

    new-instance v3, LX/0Qoh;

    invoke-direct {v3, v2, v5, v1, v0}, LX/0Qoh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0T94;

    invoke-direct {v2, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1398c2

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1398c3

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f1398df

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v2}, LX/0T94;->A06()V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_10

    :cond_27
    new-instance v6, LX/0bez;

    move-object v12, v6

    move-object v13, v1

    move-object v14, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move/from16 v19, v3

    invoke-direct/range {v12 .. v19}, LX/0bez;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v11, 0x4

    new-instance v10, LX/0Qod;

    move-object v12, v1

    move-object/from16 v13, v24

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, LX/0Qod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0T94;

    invoke-direct {v11, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_29

    const v2, 0x7f1398b4

    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    iput-object v0, v11, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f1398c1

    invoke-virtual {v11, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_28

    const v2, 0x7f1398b3

    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v11, v6, v0}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v1, 0x7f1398c9

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v11, v10, v0, v1}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v11}, LX/0T94;->A06()V

    invoke-virtual {v11}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_28
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f11030f

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_29
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v5, 0x7f110310

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v2, v0}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v5, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_2a
    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_2d

    if-nez v6, :cond_2d

    invoke-static {v0}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_2b

    const-string v7, "stale_call_recovery_started"

    sget-object v6, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v4, v2, v7, v6}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2b
    new-instance v6, LX/0pnJ;

    move-object/from16 v26, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v15

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move/from16 v34, v3

    move/from16 v35, v23

    move-object/from16 v24, v6

    invoke-direct/range {v24 .. v35}, LX/0pnJ;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/09zX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0qqh;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;IZ)V

    invoke-virtual {v5, v1, v0, v6}, LX/07q1;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2c
    invoke-virtual {v5, v1, v0}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0C()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-static {v0}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const-string v6, "call_start_blocked_incoming_ring"

    sget-object v3, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v4, v2, v6, v3}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2d
    const v2, 0x50008

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v2, LX/0Qoh;

    invoke-direct {v2, v3, v5, v1, v0}, LX/0Qoh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0aXd;->A00:LX/0aXd;

    invoke-virtual {v0, v1, v2}, LX/0aXd;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    return-void

    :cond_2e
    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v8

    move-object/from16 v6, v28

    invoke-virtual {v8, v6, v9, v7}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    sget-object v36, LX/0e9k;->A03:LX/0e9k;

    const/16 p4, -0x1

    new-instance v6, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    move-object/from16 v34, v6

    move-object/from16 v35, v27

    move-object/from16 v37, v21

    move-object/from16 v38, v4

    move-object/from16 p0, v20

    move-object/from16 p1, v30

    move-object/from16 p3, v30

    move/from16 p5, v23

    move/from16 p6, v7

    move-object/from16 p2, v33

    invoke-direct/range {v34 .. v45}, Lcom/instagram/model/rtc/RtcCreateCallArgs;-><init>(LX/09zX;LX/0e9k;Lcom/instagram/model/rtc/RtcCallAudience;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallSource;Lcom/instagram/model/rtc/RtcIgNotification;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/String;IZZ)V

    sget-object v8, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-static {v0}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_2f

    const-string v9, "call_permission_request_started"

    sget-object v8, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v4, v2, v9, v8}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2f
    invoke-static/range {v25 .. v25}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v9

    const v8, 0x1020002

    invoke-static {v9, v8}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    check-cast v17, Landroid/view/ViewGroup;

    new-instance v8, LX/0mPo;

    move-object/from16 v9, v25

    move-object v10, v1

    move-object/from16 v11, v19

    move-object v12, v0

    move-object v13, v4

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v16}, LX/0mPo;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Lcom/instagram/model/rtc/RtcCreateCallArgs;LX/07q1;)V

    new-instance v5, LX/0vl3;

    invoke-direct {v5, v9}, LX/0vl3;-><init>(Landroid/app/Activity;)V

    new-instance v6, LX/0jDG;

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v20}, LX/0jDG;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0vl3;LX/0qjE;)V

    new-instance v5, LX/0dD1;

    invoke-direct {v5, v9, v0, v4, v2}, LX/0dD1;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;)V

    if-eqz p9, :cond_30

    invoke-virtual {v6, v5, v7}, LX/0jDG;->A03(LX/0lMp;Z)V

    return-void

    :cond_30
    const-string v2, "android.permission.RECORD_AUDIO"

    const v1, 0x7f135c5d

    new-instance v0, LX/0mPF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0mPF;->A01:Ljava/lang/String;

    iput-boolean v3, v0, LX/0mPF;->A02:Z

    iput v1, v0, LX/0mPF;->A00:I

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v6, v0, v7}, LX/0jDG;->A01(LX/0lMp;LX/0jDG;Ljava/util/List;Z)V

    return-void

    :cond_31
    const/16 v4, 0x22d

    new-instance v3, LX/0BXD;

    move-object/from16 v2, v19

    invoke-direct {v3, v2, v4}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v0, v6, v3}, LX/07q1;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCreateCallArgs;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/rtc/RtcCallFunnelSessionId;->A00()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz p2, :cond_0

    const-string v1, "source"

    iget-object v0, p2, LX/0SXT;->A00:Ljava/lang/String;

    invoke-static {v1, v0, p4}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p4

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p3, v2, v0, p4}, LX/0BZN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/app/Activity;Landroid/content/Context;LX/09zX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0qqh;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Z)V
    .locals 14

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v13, p10

    if-eqz v0, :cond_0

    const-string v1, "with_video"

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "call_start_requested"

    invoke-static {v7, v9, v10, v0, v1}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    new-instance v2, LX/0KbF;

    move-object/from16 v4, p2

    invoke-direct {v2, v7, v4}, LX/0KbF;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v2}, LX/0KbF;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "call_start_blocked_update_required"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v7, v9, v10, v1, v0}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v2}, LX/0KbF;->A00()V

    return-void

    :cond_2
    sget-object v0, LX/0ijB;->A00:LX/0ijB;

    const/4 v12, 0x2

    new-instance v2, LX/0pnJ;

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v11, p9

    invoke-direct/range {v2 .. v13}, LX/0pnJ;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/09zX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0qqh;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;IZ)V

    invoke-virtual {v0, p1, v4, v7, v2}, LX/0ijB;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A04(Landroid/content/Context;LX/09zX;Lcom/instagram/common/session/UserSession;LX/0qqh;LX/0SXT;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, p3}, LX/01OZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OZ;

    move-result-object v5

    invoke-virtual {v5, p4}, LX/01OZ;->A0A(LX/0qqh;)Z

    move-result v3

    invoke-static {p3}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_b

    const-string v1, "join"

    :goto_0
    const-string v0, "operation"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "call_entry_point_attempt"

    invoke-static {p3, v1, p5, v0, v2}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-interface {p4}, LX/0qqh;->Dgm()Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_6

    invoke-interface {p4}, LX/0qqh;->Dv4()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p4}, LX/0qqh;->D4x()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {p3}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v1

    invoke-static {p3}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01OM;->A0A(LX/01NA;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    invoke-virtual {v5, p4}, LX/01OZ;->A0B(LX/0qqh;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p5}, LX/0geH;->A00(LX/0SXT;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04na;

    invoke-direct {v0, p3}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v1, v0, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "direct_join_video_call"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz v4, :cond_2

    const-string v0, "thread_id"

    invoke-interface {v5, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v3, :cond_3

    const-string v0, "is_active"

    invoke-interface {v5, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    const-string v0, "is_video_call_ongoing"

    invoke-interface {v5, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    :goto_2
    invoke-interface {v5}, LX/01AY;->EhE()V

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {p4}, LX/0qqh;->Dgm()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p4}, LX/0qqh;->D4x()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {p3}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v1

    invoke-static {p3}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01OM;->A0A(LX/01NA;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    invoke-static {p5}, LX/0geH;->A00(LX/0SXT;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04na;

    invoke-direct {v0, p3}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v1, v0, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "direct_start_video_call"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const-string v1, ""

    const-string v0, "e_counter_channel"

    invoke-interface {v5, v0, v1}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v4, :cond_7

    const-string v0, "thread_id"

    invoke-interface {v5, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v3, :cond_8

    const-string v0, "open_thread_id"

    invoke-interface {v5, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "e2ee_mandated"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v2, :cond_9

    const-string v0, "is_active"

    invoke-interface {v5, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    if-eqz p2, :cond_4

    const-string v0, "xma_type"

    invoke-interface {v5, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    const-string v1, "create"

    goto/16 :goto_0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    const-string v1, "reason"

    invoke-static {p1}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0geI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "call_start_blocked"

    invoke-static {p1, p2, v5, v0, v1}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {}, LX/07q1;->A00()LX/07q1;

    invoke-static {p3}, LX/0geI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    invoke-virtual {p2}, Lcom/instagram/model/rtc/RtcCallFunnelSessionId;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "fail local call id "

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " due to reason "

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGRTCProductFunnelLogger"

    invoke-virtual {v2, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v5}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/0SXT;Ljava/lang/Boolean;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_0
    const/4 v1, 0x0

    const-string v0, "call_entry_point_evaluated"

    invoke-static {p1, v1, p2, v0, v2}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;LX/0SXT;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0geH;->A00(LX/0SXT;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04na;

    invoke-direct {v0, p1}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v1, v0, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "direct_vc_icon_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    if-eqz p3, :cond_0

    const-string v0, "thread_id"

    invoke-interface {v1, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, LX/01AY;->EhE()V

    invoke-static {p1}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const-string v1, "call_entry_point_impression"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p1, v2, p2, v1, v0}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
