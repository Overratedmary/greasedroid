.class public final LX/0sOA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0sOA;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v0, v0, LX/0sOA;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0bj6;->A06(Lcom/instagram/unifieddatamodel/video/C2paMetadata;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v7, LX/0bVl;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0aWJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0aWJ;->A06:Ljava/lang/String;

    iput-object v3, v0, LX/0aWJ;->A07:Ljava/lang/String;

    iput-object v3, v0, LX/0aWJ;->A01:LX/0b7l;

    iput-object v3, v0, LX/0aWJ;->A03:LX/0b7l;

    iput-object v3, v0, LX/0aWJ;->A02:LX/0b7l;

    iput-object v3, v0, LX/0aWJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v1, v0, LX/0aWJ;->A09:Ljava/util/Map;

    iput-object v3, v0, LX/0aWJ;->A04:Ljava/lang/Long;

    iput-object v3, v0, LX/0aWJ;->A05:Ljava/lang/Long;

    iput-object v1, v0, LX/0aWJ;->A08:Ljava/util/Map;

    iput-boolean v4, v0, LX/0aWJ;->A0A:Z

    iput-object v0, v7, LX/0bVl;->A04:LX/0aWJ;

    goto/16 :goto_b

    :pswitch_1
    check-cast v7, Ljava/lang/StackTraceElement;

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_2
    check-cast v7, LX/0gIb;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0gIb;->A03:Lcom/facebook/rsys/callmanager/gen/CallApi;

    goto/16 :goto_0

    :pswitch_3
    check-cast v7, LX/0gIb;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v7, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;->sendReadyForGreeting()V

    goto/16 :goto_b

    :pswitch_4
    check-cast v7, LX/0gIb;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v7, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;->sendUserMicrophoneUnmuted()V

    goto/16 :goto_b

    :pswitch_5
    check-cast v7, Lcom/facebook/rsys/callmanager/gen/Call;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/facebook/rsys/callmanager/gen/Call;->getApis()Lcom/facebook/rsys/callmanager/gen/ApiBag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/ApiBag;->getApis()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0eyw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0iCV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, v1, LX/0iCV;->A00:Landroid/util/LongSparseArray;

    iput-object v3, v1, LX/0iCV;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0eyw;->A00:LX/0iCV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    check-cast v7, Lcom/facebook/rsys/callmanager/gen/Call;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/facebook/rsys/callmanager/gen/Call;->getApis()Lcom/facebook/rsys/callmanager/gen/ApiBag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/ApiBag;->getCall()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    check-cast v7, LX/0JHx;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0JHx;->A0E:Ljava/lang/String;

    return-object v0

    :pswitch_8
    invoke-static {v7}, LX/0SS3;->A0L(Ljava/lang/Object;)LX/0JGy;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/0JGy;->A0G(LX/0JGy;Ljava/util/Map;)LX/0JGy;

    move-result-object v2

    return-object v2

    :pswitch_9
    check-cast v7, LX/0JGy;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v30, 0x7fefffff

    const/4 v8, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-static/range {v7 .. v31}, LX/0JGy;->A04(LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIIIIZ)LX/0JGy;

    move-result-object v2

    return-object v2

    :pswitch_a
    invoke-static {v7}, LX/0SS3;->A0L(Ljava/lang/Object;)LX/0JGy;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0JGy;->A0D(LX/0JGy;Ljava/lang/String;)LX/0JGy;

    move-result-object v2

    return-object v2

    :pswitch_b
    invoke-static {v7}, LX/0SS3;->A0L(Ljava/lang/Object;)LX/0JGy;

    move-result-object v0

    invoke-static {v0}, LX/0JGy;->A02(LX/0JGy;)LX/0JGy;

    move-result-object v2

    return-object v2

    :pswitch_c
    check-cast v7, LX/0vjw;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v3, v7, LX/0vjw;->A02:Ljava/lang/String;

    iget-object v2, v7, LX/0vjw;->A00:LX/0JGy;

    iget-boolean v1, v7, LX/0vjw;->A03:Z

    new-instance v0, LX/0vjw;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0vjw;-><init>(LX/0JGy;LX/0qFT;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_d
    check-cast v7, LX/0T3g;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x6ff

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v1, v0, v2}, LX/0T3g;->A01(LX/0T3g;Ljava/lang/String;FI)LX/0T3g;

    move-result-object v2

    return-object v2

    :pswitch_e
    check-cast v7, LX/0T3g;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v11, 0x6ff

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x1

    move-object v8, v6

    move-object v9, v6

    move v14, v12

    invoke-static/range {v6 .. v14}, LX/0T3g;->A00(LX/0ip5;LX/0T3g;Ljava/lang/String;Ljava/util/List;FIZZZ)LX/0T3g;

    move-result-object v2

    return-object v2

    :pswitch_f
    check-cast v7, LX/0T3g;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x5ff

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v1, v0, v2}, LX/0T3g;->A01(LX/0T3g;Ljava/lang/String;FI)LX/0T3g;

    move-result-object v2

    return-object v2

    :pswitch_10
    check-cast v7, LX/0T3g;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v11, 0x5ff

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x1

    move-object v8, v6

    move-object v9, v6

    move v13, v12

    invoke-static/range {v6 .. v14}, LX/0T3g;->A00(LX/0ip5;LX/0T3g;Ljava/lang/String;Ljava/util/List;FIZZZ)LX/0T3g;

    move-result-object v2

    return-object v2

    :pswitch_11
    check-cast v7, LX/0T3g;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x72b

    const/high16 v1, 0x44480000    # 800.0f

    const-string v0, ""

    invoke-static {v7, v0, v1, v2}, LX/0T3g;->A01(LX/0T3g;Ljava/lang/String;FI)LX/0T3g;

    move-result-object v2

    return-object v2

    :pswitch_12
    check-cast v7, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_13
    check-cast v7, LX/0jDD;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v0, LX/0i6k;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->finishSetup()V

    goto/16 :goto_b

    :pswitch_14
    check-cast v7, LX/0jDD;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v0, LX/0i6k;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v0, :cond_10

    :goto_0
    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    goto/16 :goto_b

    :pswitch_15
    check-cast v7, LX/0jDD;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0jDD;->A0B:LX/0brc;

    iget-boolean v0, v1, LX/0brc;->A0A:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0brc;->A0A:Z

    iget-object v0, v1, LX/0brc;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->participantModuleReset()V

    goto/16 :goto_b

    :pswitch_16
    check-cast v7, LX/0jDD;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0jDD;->A0B:LX/0brc;

    iget-object v0, v2, LX/0brc;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    iput-object v1, v2, LX/0brc;->A07:Ljava/lang/Long;

    iget-boolean v0, v2, LX/0brc;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0brc;->A0A:Z

    iget-object v0, v2, LX/0brc;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->participantModuleReset()V

    :cond_0
    iput-object v1, v2, LX/0brc;->A04:LX/0jfG;

    iget-object v0, v2, LX/0brc;->A01:LX/0W8H;

    iput-object v1, v0, LX/0W8H;->A01:LX/0sso;

    iget-object v0, v2, LX/0brc;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_b

    :pswitch_17
    check-cast v7, LX/0jDD;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0jDD;->A0B:LX/0brc;

    iget-object v0, v3, LX/0brc;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    iput-object v2, v3, LX/0brc;->A06:Ljava/lang/Long;

    iget-object v0, v3, LX/0brc;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->multipeerStopListening()V

    :cond_1
    iget-object v1, v3, LX/0brc;->A03:LX/0nh7;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0nh7;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0nh7;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    iput-object v2, v3, LX/0brc;->A03:LX/0nh7;

    iget-object v0, v3, LX/0brc;->A01:LX/0W8H;

    iput-object v2, v0, LX/0W8H;->A00:LX/0ssn;

    goto/16 :goto_b

    :pswitch_18
    check-cast v7, LX/05HN;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "delta_stream"

    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05HN;->A00(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v0, 0x18e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05HN;->A00(Lkotlinx/serialization/json/JsonElement;)V

    const-string v0, "chat_cancel"

    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05HN;->A00(Lkotlinx/serialization/json/JsonElement;)V

    const-string v0, "custom_reactions"

    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05HN;->A00(Lkotlinx/serialization/json/JsonElement;)V

    const-string v0, "voice_realtime_event_opt_out"

    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05HN;->A00(Lkotlinx/serialization/json/JsonElement;)V

    const-string v0, "session_identity_ack"

    goto/16 :goto_9

    :pswitch_19
    check-cast v7, LX/05HN;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "workspace"

    goto/16 :goto_9

    :pswitch_1a
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "has_pin"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/16 v0, 0x1103

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v3, 0x4

    if-ge v8, v5, :cond_9

    const/4 v8, 0x0

    :cond_3
    :goto_1
    const/4 v7, 0x0

    if-eqz v8, :cond_6

    sget-object v6, LX/0HFF;->A04:[LX/0HFF;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_4
    aget-object v0, v6, v2

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_4

    if-lt v1, v8, :cond_7

    :cond_6
    return-object v7

    :goto_2
    if-ge v5, v3, :cond_6

    :cond_7
    aget-object v0, v6, v5

    if-nez v0, :cond_8

    if-ltz v5, :cond_6

    goto :goto_3

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :goto_3
    :try_start_0
    const/16 v0, 0x820

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x7bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0FEV;->A00()LX/0EoA;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "meta_playable_warm_slot_"

    invoke-static {v0, v1, v5}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0EoA;->A00(Ljava/lang/String;)LX/0Htb;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/0BZD;

    invoke-direct {v0, v5, v1}, LX/0BZD;-><init>(II)V

    new-instance v2, LX/0HFF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0HFF;->A00:LX/0P0h;

    iput-object v0, v2, LX/0HFF;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0HFF;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    if-le v8, v3, :cond_3

    const/4 v8, 0x4

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v2, v6, v5

    :try_start_1
    new-instance v0, LX/0os5;

    invoke-direct {v0, v2, v1}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0HFF;->A00(LX/0HFF;Lkotlin/jvm/functions/Function0;)V

    return-object v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "Unable to acquire an isolated browser profile"

    goto :goto_5

    :catch_1
    move-exception v1

    invoke-virtual {v2}, LX/0HFF;->A01()V

    const-string v0, "Unable to finish initial isolated browser cleanup"

    :goto_5
    invoke-static {v4, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :pswitch_1c
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "success"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    :goto_6
    const/4 v5, 0x0

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v4

    :goto_7
    const-string v0, "message"

    invoke-static {v7, v0}, LX/0bBV;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    const-string v3, ""

    :cond_a
    const-string v0, "error_code"

    invoke-static {v7, v0}, LX/0bBV;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "login_timeout_remaining_secs"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_b

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/07eq;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v5

    :cond_b
    const-string v0, "attempts_remaining"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_c

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/07eq;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v6

    :cond_c
    new-instance v1, LX/0jFs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0jFs;->A04:Z

    iput-object v3, v1, LX/0jFs;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0jFs;->A02:Ljava/lang/String;

    iput v5, v1, LX/0jFs;->A00:I

    iput-object v6, v1, LX/0jFs;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    goto :goto_7

    :cond_e
    move-object v1, v6

    goto :goto_6

    :pswitch_1d
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "status"

    invoke-static {v7, v0}, LX/0bBV;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    const-string v0, "state"

    invoke-static {v7, v0}, LX/0bBV;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    const-string v2, "pending"

    :cond_f
    const-string v0, "link_code"

    invoke-static {v7, v0}, LX/0bBV;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0iUA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iUA;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0iUA;->A00:Ljava/lang/String;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    check-cast v7, LX/05HN;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xefd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05HN;->A00(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v0, 0xefe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05HN;->A00(Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_b

    :pswitch_1f
    check-cast v7, LX/0ks9;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0ks9;->A01:Ljava/lang/Throwable;

    iget-object v0, v7, LX/0ks9;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0k02;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Auto Cut apply: intake fallback failed: "

    goto :goto_a

    :pswitch_20
    check-cast v7, LX/0ks9;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0ks9;->A01:Ljava/lang/Throwable;

    iget-object v0, v7, LX/0ks9;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0k02;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Auto Cut apply: server music failed: "

    :goto_a
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_11

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1b
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
