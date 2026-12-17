.class public final LX/043P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final synthetic A00:LX/03e4;

.field public final synthetic A01:LX/0HV1;

.field public final synthetic A02:LX/03ZE;

.field public final synthetic A03:LX/03Yl;

.field public final synthetic A04:LX/03Yl;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/0VUU;


# direct methods
.method public constructor <init>(LX/03e4;LX/0HV1;LX/03ZE;LX/03Yl;LX/03Yl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0VUU;)V
    .locals 0

    iput-object p11, p0, LX/043P;->A0A:LX/0VUU;

    iput-object p4, p0, LX/043P;->A03:LX/03Yl;

    iput-object p7, p0, LX/043P;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/043P;->A01:LX/0HV1;

    iput-object p9, p0, LX/043P;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/043P;->A04:LX/03Yl;

    iput-object p8, p0, LX/043P;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/043P;->A00:LX/03e4;

    iput-object p10, p0, LX/043P;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/043P;->A02:LX/03ZE;

    iput-object p6, p0, LX/043P;->A05:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p0

    iget-object v0, v1, LX/043P;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/02gl;

    iget-object v0, v1, LX/043P;->A03:LX/03Yl;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/043P;->A06:Ljava/lang/Object;

    move-object/from16 v33, v0

    iget-object v8, v1, LX/043P;->A01:LX/0HV1;

    iget-object v0, v8, LX/0HV1;->A02:Ljava/lang/Long;

    move-object/from16 v29, v0

    iget-wide v15, v8, LX/0HV1;->A00:J

    iget-object v0, v1, LX/043P;->A09:Ljava/lang/String;

    move-object/from16 v35, v0

    invoke-virtual {v8}, LX/0HV1;->A04()LX/03YZ;

    move-result-object v17

    iget-object v0, v1, LX/043P;->A04:LX/03Yl;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/043P;->A07:Ljava/lang/Object;

    move-object/from16 v34, v0

    iget-object v0, v8, LX/0A52;->A02:LX/0ELZ;

    iget-object v0, v0, LX/0ELZ;->A00:LX/0NIq;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0NIq;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :goto_0
    iget-object v0, v8, LX/0A52;->A02:LX/0ELZ;

    iget-object v0, v0, LX/0ELZ;->A00:LX/0NIq;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0NIq;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    :goto_1
    instance-of v2, v8, LX/05ho;

    if-eqz v2, :cond_9

    move-object v5, v8

    check-cast v5, LX/05ho;

    iget-object v3, v5, LX/05ho;->A01:LX/0JkN;

    if-eqz v3, :cond_8

    iget v0, v3, LX/0JkN;->A00:I

    invoke-static {v0}, LX/04EM;->A00(I)LX/04EM;

    move-result-object v4

    iget-object v3, v3, LX/0JkN;->A02:Ljava/lang/String;

    new-instance v7, LX/0Jis;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04EM;->A0K:LX/04EM;

    iput-object v0, v7, LX/0Jis;->A00:LX/04EM;

    iput-object v4, v7, LX/0Jis;->A00:LX/04EM;

    iput-object v3, v7, LX/0Jis;->A01:Ljava/lang/String;

    :goto_2
    iget-object v6, v5, LX/05ho;->A04:LX/0AXc;

    :goto_3
    if-eqz v2, :cond_7

    move-object v0, v8

    check-cast v0, LX/05ho;

    iget-object v0, v0, LX/05ho;->A05:Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;->A00:Ljava/util/List;

    :goto_4
    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move-object v9, v8

    check-cast v9, LX/05ho;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v9, LX/05ho;->A08:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v42, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v42, 0x0

    :cond_1
    if-eqz v2, :cond_6

    move-object v0, v8

    check-cast v0, LX/05ho;

    iget-object v3, v0, LX/05ho;->A0L:Ljava/util/List;

    :goto_5
    instance-of v0, v8, LX/0EM2;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, LX/0EM2;

    iget-object v0, v0, LX/0EM2;->A01:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    :catch_0
    :cond_2
    :goto_6
    iget-object v14, v1, LX/043P;->A00:LX/03e4;

    iget-object v13, v1, LX/043P;->A08:Ljava/lang/String;

    iget-object v12, v1, LX/043P;->A02:LX/03ZE;

    iget-object v2, v8, LX/0A52;->A02:LX/0ELZ;

    iget-object v11, v2, LX/0ELZ;->A01:Ljava/lang/Boolean;

    iget-object v10, v1, LX/043P;->A05:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v9, LX/043U;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, LX/043U;->A04:Z

    iput-boolean v4, v9, LX/043U;->A05:Z

    iput-boolean v4, v9, LX/043U;->A03:Z

    iput-object v1, v9, LX/043U;->A01:Ljava/lang/Boolean;

    iput-object v1, v9, LX/043U;->A00:Ljava/lang/Boolean;

    iput-object v1, v9, LX/043U;->A02:Ljava/lang/Boolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v2, LX/0ELZ;->A08:Z

    instance-of v1, v8, LX/06dt;

    if-eqz v1, :cond_3

    check-cast v8, LX/06dt;

    iget-object v1, v8, LX/06dt;->A00:LX/03YZ;

    :goto_7
    move-object/from16 v28, v11

    move-object/from16 v32, v10

    move-object/from16 v36, v13

    move-object/from16 v37, v5

    move-object/from16 v38, v3

    move-wide/from16 v39, v15

    move/from16 v41, v4

    move/from16 v43, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v45

    move-object/from16 v26, v44

    invoke-static/range {v17 .. v43}, LX/05pE;->A02(LX/03YZ;LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/03e4;LX/043U;LX/0AXc;LX/0Jis;LX/03ZE;LX/03Yl;LX/03Yl;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZZZ)LX/05pE;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_7

    :cond_4
    if-eqz v2, :cond_5

    move-object v0, v8

    check-cast v0, LX/05ho;

    iget-object v10, v0, LX/05ho;->A0E:Ljava/lang/String;

    const/16 v0, 0x212

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    if-eqz v10, :cond_2

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    new-instance v18, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    invoke-direct/range {v18 .. v26}, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v18

    goto/16 :goto_6

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_a
    const/16 v31, 0x0

    goto/16 :goto_1

    :cond_b
    const/16 v30, 0x0

    goto/16 :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method
