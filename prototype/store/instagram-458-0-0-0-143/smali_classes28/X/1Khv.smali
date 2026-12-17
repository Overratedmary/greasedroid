.class public final synthetic LX/1Khv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Khv;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Khv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Khv;->A00:LX/1Khv;

    const/16 v1, 0x1f

    const-string v0, "com.meta.hatch.ui.chat.client.HatchPersistedMessageJson"

    invoke-static {v0, v2, v1}, LX/0S71;->A0v(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "role"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "content"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "seq"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "rowId"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "serverMessageId"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "requestId"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "thinking"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "reactions"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "citations"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "turnKind"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "executionTurnId"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "milestoneType"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "milestoneVideoPath"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "milestoneVariant"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "isSpokenSummary"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "isPending"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "sendStatus"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "unsendStatus"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "sendErrorMessage"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "errorCategory"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "attachments"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "transcript"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "replyAttribution"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "widgets"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "presentations"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "segments"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "isSyntheticPresentationCarrier"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "externalLinks"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1Khv;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 31

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0V:[LX/0VUU;

    const/16 v1, 0x1f

    new-array v1, v1, [LX/0Gql;

    sget-object v4, LX/07er;->A01:LX/07er;

    sget-object v7, LX/01zN;->A01:LX/01zN;

    invoke-static {v7}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    invoke-static {v7}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    const/16 v2, 0x9

    invoke-static {v0, v2}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v13

    const/16 v2, 0xa

    invoke-static {v0, v2}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v14

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v15

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v16

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v17

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v18

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v19

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v20

    sget-object v3, LX/02AO;->A00:LX/02AO;

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v25

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v26

    const/16 v2, 0x17

    invoke-static {v0, v2}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v27

    sget-object v2, LX/1KaC;->A00:LX/1KaC;

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v28

    sget-object v2, Lcom/meta/hatch/model/ReplyAttributionSerializer;->A00:Lcom/meta/hatch/model/ReplyAttributionSerializer;

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v29

    const/16 v2, 0x1a

    invoke-static {v0, v2}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v30

    move-object v5, v4

    move-object v6, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    filled-new-array/range {v4 .. v30}, [LX/0Gql;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v2, 0x1b

    invoke-static {v4, v6, v1, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v2}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v5

    const/16 v2, 0x1c

    invoke-static {v0, v2}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v4

    const/16 v2, 0x1e

    invoke-static {v0, v2}, LX/0VUU;->A0F([LX/0VUU;I)LX/0Gql;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [LX/0Gql;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v0, 0x4

    invoke-static {v3, v6, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 42

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/1Khv;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v2}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v3

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0V:[LX/0VUU;

    const/4 v6, 0x0

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v23, v6

    move-object/from16 v21, v6

    move-object/from16 v20, v6

    move-object/from16 v19, v6

    move-object/from16 v17, v6

    move-object/from16 v24, v6

    move-object/from16 v22, v6

    move-object/from16 v18, v6

    move-object/from16 v16, v6

    move-object/from16 v41, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object v4, v6

    move-object v5, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v40, v6

    move-object v7, v6

    move-object/from16 v39, v6

    move-object/from16 v38, v6

    move-object v8, v6

    const-wide/16 v27, 0x0

    const/4 v11, 0x0

    const/16 v37, 0x0

    const/4 v9, 0x0

    const/16 v36, 0x0

    const/16 v35, 0x1

    move-object/from16 v34, v6

    move-object/from16 v33, v6

    :goto_0
    const/16 v32, 0x9

    const/16 v15, 0xa

    if-eqz v35, :cond_0

    const/16 v0, 0x1e

    invoke-interface {v3, v2}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v31

    packed-switch v31, :pswitch_data_0

    invoke-static/range {v31 .. v31}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v35, 0x0

    goto :goto_0

    :pswitch_1
    invoke-interface {v3, v2, v12}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v41

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x1

    invoke-interface {v3, v2, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v34

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x2

    invoke-interface {v3, v2, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v33

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x3

    invoke-interface {v3, v2, v0}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v27

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_5
    sget-object v14, LX/01zN;->A01:LX/01zN;

    const/4 v0, 0x4

    invoke-interface {v3, v14, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_6
    sget-object v13, LX/01zN;->A01:LX/01zN;

    const/4 v0, 0x5

    invoke-interface {v3, v13, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_7
    sget-object v15, LX/07er;->A01:LX/07er;

    const/4 v0, 0x6

    invoke-static {v15, v2, v3, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_8
    sget-object v15, LX/07er;->A01:LX/07er;

    const/4 v0, 0x7

    invoke-static {v15, v2, v3, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_9
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0x8

    invoke-static {v15, v2, v3, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_a
    move/from16 v0, v32

    invoke-static {v2, v3, v1, v0}, LX/0W93;->A0x(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v19

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_b
    invoke-static {v2, v3, v1, v15}, LX/0W93;->A0x(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v20

    or-int/lit16 v11, v11, 0x400

    goto :goto_0

    :pswitch_c
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0xb

    invoke-static {v15, v2, v3, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v11, v11, 0x800

    goto/16 :goto_0

    :pswitch_d
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0xc

    invoke-static {v15, v2, v3, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit16 v11, v11, 0x1000

    goto/16 :goto_0

    :pswitch_e
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0xd

    invoke-static {v15, v2, v3, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v11, v11, 0x2000

    goto/16 :goto_0

    :pswitch_f
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0xe

    invoke-static {v15, v2, v3, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit16 v11, v11, 0x4000

    goto/16 :goto_0

    :pswitch_10
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0xf

    invoke-static {v15, v2, v3, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x8000

    goto/16 :goto_1

    :pswitch_11
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0x10

    invoke-static {v15, v2, v3, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v26

    const/high16 v0, 0x10000

    goto/16 :goto_1

    :pswitch_12
    const/16 v0, 0x11

    invoke-interface {v3, v2, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v36

    const/high16 v0, 0x20000

    goto/16 :goto_1

    :pswitch_13
    const/16 v0, 0x12

    invoke-interface {v3, v2, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v37

    const/high16 v0, 0x40000

    goto/16 :goto_1

    :pswitch_14
    const/16 v0, 0x13

    invoke-interface {v3, v2, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_15
    const/16 v0, 0x14

    invoke-interface {v3, v2, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    const/high16 v0, 0x100000

    goto :goto_1

    :pswitch_16
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0x15

    invoke-static {v15, v2, v3, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v29

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_17
    sget-object v15, LX/07er;->A01:LX/07er;

    const/16 v0, 0x16

    invoke-static {v15, v2, v3, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v30

    const/high16 v0, 0x400000

    goto :goto_1

    :pswitch_18
    const/16 v0, 0x17

    invoke-static {v2, v3, v1, v0}, LX/0W93;->A0x(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v40

    const/high16 v0, 0x800000

    goto :goto_1

    :pswitch_19
    sget-object v6, LX/1KaC;->A00:LX/1KaC;

    const/16 v0, 0x18

    invoke-interface {v3, v6, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/HatchDeltaTranscript;

    const/high16 v0, 0x1000000

    goto :goto_1

    :pswitch_1a
    sget-object v7, Lcom/meta/hatch/model/ReplyAttributionSerializer;->A00:Lcom/meta/hatch/model/ReplyAttributionSerializer;

    const/16 v0, 0x19

    invoke-interface {v3, v7, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/ReplyAttribution;

    const/high16 v0, 0x2000000

    goto :goto_1

    :pswitch_1b
    const/16 v15, 0x1a

    invoke-static {v1, v15}, LX/0W84;->A0x([LX/0VUU;I)LX/0toh;

    move-result-object v0

    invoke-static {v0, v2, v3, v15}, LX/0V9V;->A10(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/util/List;

    move-result-object v39

    const/high16 v0, 0x4000000

    goto :goto_1

    :pswitch_1c
    const/16 v15, 0x1b

    invoke-static {v1, v15}, LX/0W84;->A0x([LX/0VUU;I)LX/0toh;

    move-result-object v0

    invoke-static {v0, v2, v3, v15}, LX/0V9V;->A10(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/util/List;

    move-result-object v38

    const/high16 v0, 0x8000000

    goto :goto_1

    :pswitch_1d
    const/16 v0, 0x1c

    invoke-static {v2, v3, v1, v0}, LX/0Fjn;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/high16 v0, 0x10000000

    goto :goto_1

    :pswitch_1e
    const/16 v0, 0x1d

    invoke-interface {v3, v2, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    const/high16 v0, 0x20000000

    goto :goto_1

    :pswitch_1f
    invoke-static {v1, v0}, LX/0W84;->A0y([LX/0VUU;I)LX/0toh;

    move-result-object v10

    invoke-interface {v3, v10, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/high16 v0, 0x40000000    # 2.0f

    :goto_1
    or-int/2addr v11, v0

    goto/16 :goto_0

    :cond_0
    invoke-interface {v3, v2}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v3, 0x0

    and-int/lit8 v1, v11, 0xf

    const/16 v0, 0xf

    if-eq v0, v1, :cond_1

    invoke-static {v2, v11, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v41

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A09:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0E:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A06:Ljava/lang/String;

    move-wide/from16 v0, v27

    iput-wide v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A00:J

    and-int/lit8 v0, v11, 0x10

    if-nez v0, :cond_18

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A04:Ljava/lang/Long;

    :goto_2
    and-int/lit8 v0, v11, 0x20

    if-nez v0, :cond_17

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A03:Ljava/lang/Long;

    :goto_3
    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_16

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0H:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_15

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0D:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v11, 0x100

    if-nez v0, :cond_14

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0I:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v11, 0x200

    if-nez v0, :cond_13

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0P:Ljava/util/List;

    :goto_7
    and-int/lit16 v0, v11, 0x400

    if-nez v0, :cond_12

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0M:Ljava/util/List;

    :goto_8
    and-int/lit16 v0, v11, 0x800

    if-nez v0, :cond_11

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A05:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v11, 0x1000

    if-nez v0, :cond_10

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0J:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v11, 0x2000

    if-nez v0, :cond_f

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A08:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v11, 0x4000

    if-nez v0, :cond_e

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0A:Ljava/lang/String;

    :goto_c
    const v0, 0x8000

    and-int/2addr v0, v11

    if-nez v0, :cond_d

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0C:Ljava/lang/String;

    :goto_d
    const/high16 v0, 0x10000

    and-int/2addr v0, v11

    if-nez v0, :cond_c

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0B:Ljava/lang/String;

    :goto_e
    const/high16 v0, 0x20000

    and-int/2addr v0, v11

    if-nez v0, :cond_b

    iput-boolean v12, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0T:Z

    :goto_f
    const/high16 v0, 0x40000

    and-int/2addr v0, v11

    if-nez v0, :cond_a

    iput-boolean v12, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0S:Z

    :goto_10
    const/high16 v0, 0x80000

    and-int/2addr v0, v11

    if-nez v0, :cond_2

    const-string v4, "SENT"

    :cond_2
    iput-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0G:Ljava/lang/String;

    const/high16 v0, 0x100000

    and-int/2addr v0, v11

    if-nez v0, :cond_3

    const-string v5, "NONE"

    :cond_3
    iput-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0K:Ljava/lang/String;

    const/high16 v0, 0x200000

    and-int/2addr v0, v11

    if-nez v0, :cond_9

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0F:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x400000

    and-int/2addr v0, v11

    if-nez v0, :cond_8

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A07:Ljava/lang/String;

    :goto_12
    const/high16 v1, 0x800000

    move-object/from16 v0, v40

    invoke-static {v0, v1, v11}, LX/0W84;->A0g(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0L:Ljava/util/List;

    const/high16 v0, 0x1000000

    and-int/2addr v0, v11

    if-nez v0, :cond_7

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    :goto_13
    const/high16 v0, 0x2000000

    and-int/2addr v0, v11

    if-nez v0, :cond_6

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    :goto_14
    const/high16 v1, 0x4000000

    move-object/from16 v0, v39

    invoke-static {v0, v1, v11}, LX/0W84;->A0g(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0R:Ljava/util/List;

    const/high16 v1, 0x8000000

    move-object/from16 v0, v38

    invoke-static {v0, v1, v11}, LX/0W84;->A0g(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0O:Ljava/util/List;

    const/high16 v0, 0x10000000

    invoke-static {v8, v0, v11}, LX/0W84;->A0g(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0Q:Ljava/util/List;

    const/high16 v0, 0x20000000

    and-int/2addr v0, v11

    if-nez v0, :cond_5

    iput-boolean v12, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0U:Z

    :goto_15
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v11, v0

    if-nez v11, :cond_4

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0N:Ljava/util/List;

    :goto_16
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    iput-object v10, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0N:Ljava/util/List;

    goto :goto_16

    :cond_5
    iput-boolean v9, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0U:Z

    goto :goto_15

    :cond_6
    iput-object v7, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    goto :goto_14

    :cond_7
    iput-object v6, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    goto :goto_13

    :cond_8
    move-object/from16 v0, v30

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A07:Ljava/lang/String;

    goto :goto_12

    :cond_9
    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0F:Ljava/lang/String;

    goto :goto_11

    :cond_a
    move/from16 v0, v37

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0S:Z

    goto :goto_10

    :cond_b
    move/from16 v0, v36

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0T:Z

    goto/16 :goto_f

    :cond_c
    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0B:Ljava/lang/String;

    goto/16 :goto_e

    :cond_d
    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0C:Ljava/lang/String;

    goto/16 :goto_d

    :cond_e
    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0A:Ljava/lang/String;

    goto/16 :goto_c

    :cond_f
    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A08:Ljava/lang/String;

    goto/16 :goto_b

    :cond_10
    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0J:Ljava/lang/String;

    goto/16 :goto_a

    :cond_11
    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A05:Ljava/lang/String;

    goto/16 :goto_9

    :cond_12
    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0M:Ljava/util/List;

    goto/16 :goto_8

    :cond_13
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0P:Ljava/util/List;

    goto/16 :goto_7

    :cond_14
    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0I:Ljava/lang/String;

    goto/16 :goto_6

    :cond_15
    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0D:Ljava/lang/String;

    goto/16 :goto_5

    :cond_16
    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0H:Ljava/lang/String;

    goto/16 :goto_4

    :cond_17
    iput-object v13, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A03:Ljava/lang/Long;

    goto/16 :goto_3

    :cond_18
    iput-object v14, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A04:Ljava/lang/Long;

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch -0x1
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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1Khv;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/1Khv;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v3

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0V:[LX/0VUU;

    const/4 v4, 0x0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0E:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v5}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v4, 0x2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v0, 0x3

    iget-wide v4, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A00:J

    invoke-interface {v3, v2, v0, v4, v5}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v5, 0x4

    invoke-interface {v3}, LX/0Ffl;->HfF()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v4, LX/01zN;->A01:LX/01zN;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A04:Ljava/lang/Long;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v5, 0x5

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, LX/01zN;->A01:LX/01zN;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A03:Ljava/lang/Long;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x6

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0H:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x7

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0D:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v5, 0x8

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0I:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v5, 0x9

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v1, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0P:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v5, 0xa

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v1, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0M:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v5, 0xb

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0xc

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0J:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0xd

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0xe

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0xf

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v5, 0x10

    if-nez v6, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v4, 0x11

    if-nez v6, :cond_1a

    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0T:Z

    if-eqz v0, :cond_1b

    :cond_1a
    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0T:Z

    invoke-interface {v3, v2, v4, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1b
    const/16 v4, 0x12

    if-nez v6, :cond_1c

    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0S:Z

    if-eqz v0, :cond_1d

    :cond_1c
    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0S:Z

    invoke-interface {v3, v2, v4, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    const/16 v5, 0x13

    if-nez v6, :cond_1e

    iget-object v4, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0G:Ljava/lang/String;

    const-string v0, "SENT"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0G:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v5}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v5, 0x14

    if-nez v6, :cond_20

    iget-object v4, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0K:Ljava/lang/String;

    const-string v0, "NONE"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0K:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v5}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v5, 0x15

    if-nez v6, :cond_22

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0F:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v5, 0x16

    if-nez v6, :cond_24

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_25

    :cond_24
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v5, 0x17

    if-nez v6, :cond_26

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    invoke-static {v1, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0L:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    const/16 v5, 0x18

    if-nez v6, :cond_28

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_29

    :cond_28
    sget-object v4, LX/1KaC;->A00:LX/1KaC;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_29
    const/16 v5, 0x19

    if-nez v6, :cond_2a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    if-eqz v0, :cond_2b

    :cond_2a
    sget-object v4, Lcom/meta/hatch/model/ReplyAttributionSerializer;->A00:Lcom/meta/hatch/model/ReplyAttributionSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2b
    const/16 v5, 0x1a

    if-nez v6, :cond_2c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    invoke-static {v1, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0R:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2d
    const/16 v5, 0x1b

    if-nez v6, :cond_2e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    invoke-static {v1, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0O:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2f
    const/16 v5, 0x1c

    if-nez v6, :cond_30

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    invoke-static {v1, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0Q:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_31
    const/16 v4, 0x1d

    if-nez v6, :cond_32

    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0U:Z

    if-eqz v0, :cond_33

    :cond_32
    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0U:Z

    invoke-interface {v3, v2, v4, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_33
    const/16 v4, 0x1e

    if-nez v6, :cond_34

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0N:Ljava/util/List;

    if-eqz v0, :cond_35

    :cond_34
    invoke-static {v1, v4}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0N:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_35
    invoke-interface {v3, v2}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
