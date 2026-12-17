.class public final LX/0jGf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jGf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jGf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jGf;->A00:LX/0jGf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/model/rtc/RtcIgNotification;Lcom/instagram/video/common/events/IgRtcEventHeader;LX/0jGt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;
    .locals 24

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0jGt;->A0H:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0eHK;->A05:LX/0eHK;

    :goto_0
    iget-object v0, v1, LX/0jGt;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v1, LX/0jGt;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jGt;->A00:LX/0iof;

    iget-object v2, v0, LX/0iof;->A01:Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    :goto_2
    iget-object v0, v1, LX/0jGt;->A0O:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/0jGt;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_3

    iget-object v0, v1, LX/0jGt;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, LX/0jGt;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v1, LX/0jGt;->A0I:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v1, LX/0jGt;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0e9k;

    iget-object v0, v1, LX/0jGt;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v22

    iget-object v0, v1, LX/0jGt;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LCt;

    iget-object v0, v1, LX/0jGt;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v23

    invoke-virtual {v1}, LX/0jGt;->A05()Ljava/lang/String;

    move-result-object v13

    const-string v14, "RtcCallConnectionEntity"

    new-instance v4, Lcom/instagram/model/rtc/RtcCallKey;

    invoke-direct {v4, v13}, Lcom/instagram/model/rtc/RtcCallKey;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v19, p7

    move/from16 p0, p8

    invoke-direct/range {v1 .. v24}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;-><init>(LX/0e9k;LX/0LCt;Lcom/instagram/model/rtc/RtcCallKey;Lcom/instagram/model/rtc/RtcIgNotification;LX/0eHK;Lcom/instagram/video/common/events/IgRtcEventHeader;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v1

    :cond_0
    const/16 v16, 0x0

    goto :goto_2

    :cond_1
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v6, LX/0eHK;->A04:LX/0eHK;

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/0jGt;)Ljava/lang/String;
    .locals 3

    iget-object v0, p1, LX/0jGt;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {p0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0jGt;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0jGt;->A0N:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p1, LX/0jGt;->A0N:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0jGt;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0jGt;->A0J:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f131461

    :goto_0
    invoke-static {p0, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f131462

    invoke-static {v1}, LX/0gqU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0jGt;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, LX/0jGt;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0jGt;->A0N:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0jGt;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p1, LX/0jGt;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/0jGt;->A0J:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0jGt;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f131464

    if-eqz v1, :cond_0

    const v0, 0x7f13145f

    :cond_0
    :goto_0
    invoke-static {p0, v4, v3, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f131465

    if-eqz v1, :cond_3

    const v0, 0x7f131460

    :cond_3
    invoke-static {v2}, LX/0gqU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    return-object p2
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/0rOd;Lcom/instagram/common/session/UserSession;LX/0jGt;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;
    .locals 16

    move-object/from16 v9, p4

    iget-object v0, v9, LX/0jGt;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v9, LX/0jGt;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v0, p3

    iget-object v12, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v9, LX/0jGt;->A0F:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    iget-object v0, v9, LX/0jGt;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v1, :cond_2

    const v1, 0x7f131463

    if-eqz v0, :cond_0

    const v1, 0x7f13145e

    :cond_0
    :goto_0
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    move-object/from16 v4, p1

    invoke-static {v4, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v9, v0}, LX/0jGf;->A02(Landroid/content/Context;LX/0jGt;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v9}, LX/0jGf;->A01(Landroid/content/Context;LX/0jGt;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v15

    invoke-interface/range {p2 .. p2}, LX/0qq6;->Dlv()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v0, v9, LX/0jGt;->A00:LX/0iof;

    iget-object v1, v0, LX/0iof;->A01:Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v9}, LX/0jGt;->A05()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v9}, LX/0jGt;->A04()Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Lcom/instagram/video/common/events/IgRtcEventHeader;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lcom/instagram/video/common/events/IgRtcEventHeader;->A03:Ljava/lang/Long;

    iput-object v6, v8, Lcom/instagram/video/common/events/IgRtcEventHeader;->A06:Ljava/lang/String;

    iput-object v5, v8, Lcom/instagram/video/common/events/IgRtcEventHeader;->A05:Ljava/lang/String;

    iput-object v4, v8, Lcom/instagram/video/common/events/IgRtcEventHeader;->A01:Ljava/lang/Integer;

    iput-object v3, v8, Lcom/instagram/video/common/events/IgRtcEventHeader;->A07:Ljava/lang/String;

    iput-object v2, v8, Lcom/instagram/video/common/events/IgRtcEventHeader;->A04:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/video/common/events/IgRtcEventHeader;->A00:Ljava/lang/Integer;

    iput-object v0, v8, Lcom/instagram/video/common/events/IgRtcEventHeader;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    invoke-static/range {v7 .. v15}, LX/0jGf;->A00(Lcom/instagram/model/rtc/RtcIgNotification;Lcom/instagram/video/common/events/IgRtcEventHeader;LX/0jGt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const v1, 0x7f131466

    if-eqz v0, :cond_0

    const v1, 0x7f13145d

    goto/16 :goto_0

    :cond_3
    const-string v0, "Expecting a valid server response. Missing required information for handling notifications."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
