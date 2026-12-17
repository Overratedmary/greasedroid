.class public final synthetic LX/0obD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0obD;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0obD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0obD;->A00:LX/0obD;

    const/16 v1, 0x21

    const-string v0, "com.instagram.bugreporter.model.BugReport"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "description"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "additionalDescription"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "assignToUser"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "screenCaptureAttachments"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "screenCaptureChunkAttachments"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "otherAttachments"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "syncAttachments"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "categoryId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "customConfigId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "adId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "areCompleteLogsEnabled"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "screenRageShakingFrom"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "navChain"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "notifName"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "notifAggId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "notificationType"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "promotionId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "reportId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "creationDeviceTime"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "screenshotsAdded"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "screenshotsRemoved"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "videosAdded"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "videosRemoved"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "viewHierarchyDump"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "metaUiViewHierarchyDump"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "isMiscInfoPreBuilt"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "skippedAttachments"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "failedAttachments"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "isPasteSuspected"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "reportExpiration"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0obD;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, Lcom/instagram/bugreporter/model/BugReport;->A0X:[LX/0VUU;

    const/16 v1, 0x21

    new-array v1, v1, [LX/0Gql;

    sget-object v24, LX/07er;->A01:LX/07er;

    invoke-static/range {v24 .. v24}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    invoke-static/range {v24 .. v24}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    invoke-static/range {v24 .. v24}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v7

    const/4 v2, 0x4

    invoke-static {v0, v2}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v8

    const/4 v2, 0x5

    invoke-static {v0, v2}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v9

    const/4 v2, 0x6

    invoke-static {v0, v2}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v10

    invoke-static/range {v24 .. v24}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    invoke-static/range {v24 .. v24}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    invoke-static/range {v24 .. v24}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v13

    invoke-static/range {v24 .. v24}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v14

    const/16 v2, 0xb

    invoke-static {v0, v2}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v15

    const/16 v2, 0xc

    invoke-static {v0, v2}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v16

    sget-object v17, LX/02AO;->A00:LX/02AO;

    invoke-static/range {v24 .. v24}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v18

    invoke-static/range {v24 .. v24}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v19

    invoke-static/range {v24 .. v24}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v20

    invoke-static/range {v24 .. v24}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v21

    invoke-static/range {v24 .. v24}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v22

    invoke-static/range {v24 .. v24}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v23

    sget-object v25, LX/01zN;->A01:LX/01zN;

    const/16 v2, 0x16

    invoke-static {v0, v2}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v26

    const/16 v2, 0x17

    invoke-static {v0, v2}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v27

    const/16 v2, 0x18

    invoke-static {v0, v2}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v28

    const/16 v2, 0x19

    invoke-static {v0, v2}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v29

    sget-object v3, LX/0oQa;->A00:LX/0oQa;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v30

    filled-new-array/range {v4 .. v30}, [LX/0Gql;

    move-result-object v2

    invoke-static {v2, v1}, LX/0129;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v16

    const/16 v2, 0x1d

    invoke-static {v0, v2}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v18

    const/16 v2, 0x1e

    invoke-static {v0, v2}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v19

    invoke-static/range {v17 .. v17}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v20

    sget-object v21, LX/05lV;->A00:LX/05lV;

    filled-new-array/range {v16 .. v21}, [LX/0Gql;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v0, 0x6

    invoke-static {v3, v4, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 46

    const/16 v45, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0obD;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v15

    sget-object v14, Lcom/instagram/bugreporter/model/BugReport;->A0X:[LX/0VUU;

    const/4 v3, 0x0

    move-object v12, v3

    move-object/from16 v19, v3

    move-object v13, v3

    move-object v8, v3

    move-object v7, v3

    move-object v5, v3

    move-object/from16 v21, v3

    move-object v6, v3

    move-object v1, v3

    move-object/from16 v22, v3

    move-object/from16 v20, v3

    move-object/from16 v28, v3

    move-object/from16 v18, v3

    move-object v11, v3

    move-object v9, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v44, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    const-wide/16 v16, 0x0

    const/4 v10, 0x0

    const/16 v43, 0x0

    const/16 v42, 0x0

    const/16 v41, 0x1

    const/16 v40, 0x0

    :goto_0
    const/4 v4, 0x3

    const/16 v39, 0x4

    const/16 v38, 0x5

    const/4 v0, 0x6

    if-eqz v41, :cond_0

    invoke-interface {v15, v2}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v37

    packed-switch v37, :pswitch_data_0

    invoke-static/range {v37 .. v37}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v41, 0x0

    goto :goto_0

    :pswitch_1
    move/from16 v0, v45

    invoke-static {v2, v15, v0}, LX/0S61;->A0m(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/07er;->A01:LX/07er;

    const/4 v0, 0x1

    invoke-interface {v15, v4, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/07er;->A01:LX/07er;

    const/4 v0, 0x2

    invoke-interface {v15, v4, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_4
    invoke-static {v2, v15, v14, v4}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_5
    move/from16 v0, v39

    invoke-static {v2, v15, v14, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/List;

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_6
    move/from16 v0, v38

    invoke-static {v2, v15, v14, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/List;

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_7
    invoke-static {v2, v15, v14, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/List;

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/07er;->A01:LX/07er;

    const/4 v0, 0x7

    invoke-interface {v15, v1, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :pswitch_9
    sget-object v4, LX/07er;->A01:LX/07er;

    const/16 v0, 0x8

    invoke-interface {v15, v4, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x100

    goto :goto_0

    :pswitch_a
    sget-object v4, LX/07er;->A01:LX/07er;

    const/16 v0, 0x9

    invoke-interface {v15, v4, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x200

    goto/16 :goto_0

    :pswitch_b
    sget-object v4, LX/07er;->A01:LX/07er;

    const/16 v0, 0xa

    invoke-interface {v15, v4, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x400

    goto/16 :goto_0

    :pswitch_c
    const/16 v4, 0xb

    aget-object v0, v14, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {v15, v0, v2, v4}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/bugreporter/source/BugReportSource;

    or-int/lit16 v10, v10, 0x800

    goto/16 :goto_0

    :pswitch_d
    const/16 v4, 0xc

    aget-object v0, v14, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {v15, v0, v2, v4}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    or-int/lit16 v10, v10, 0x1000

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0xd

    invoke-interface {v15, v2, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v42

    or-int/lit16 v10, v10, 0x2000

    goto/16 :goto_0

    :pswitch_f
    sget-object v4, LX/07er;->A01:LX/07er;

    const/16 v0, 0xe

    invoke-interface {v15, v4, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x4000

    goto/16 :goto_0

    :pswitch_10
    sget-object v4, LX/07er;->A01:LX/07er;

    const/16 v0, 0xf

    invoke-interface {v15, v4, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    const v0, 0x8000

    goto/16 :goto_1

    :pswitch_11
    sget-object v4, LX/07er;->A01:LX/07er;

    const/16 v0, 0x10

    invoke-interface {v15, v4, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    const/high16 v0, 0x10000

    goto/16 :goto_1

    :pswitch_12
    sget-object v4, LX/07er;->A01:LX/07er;

    const/16 v0, 0x11

    invoke-interface {v15, v4, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    const/high16 v0, 0x20000

    goto/16 :goto_1

    :pswitch_13
    sget-object v4, LX/07er;->A01:LX/07er;

    const/16 v0, 0x12

    invoke-interface {v15, v4, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    const/high16 v0, 0x40000

    goto/16 :goto_1

    :pswitch_14
    sget-object v4, LX/07er;->A01:LX/07er;

    const/16 v0, 0x13

    invoke-interface {v15, v4, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    const/high16 v0, 0x80000

    goto/16 :goto_1

    :pswitch_15
    const/16 v0, 0x14

    invoke-interface {v15, v2, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v28

    const/high16 v0, 0x100000

    goto/16 :goto_1

    :pswitch_16
    const/16 v0, 0x15

    invoke-interface {v15, v2, v0}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v16

    const/high16 v0, 0x200000

    goto/16 :goto_1

    :pswitch_17
    const/16 v4, 0x16

    aget-object v0, v14, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {v15, v0, v2, v4}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    const/high16 v0, 0x400000

    goto/16 :goto_1

    :pswitch_18
    const/16 v4, 0x17

    aget-object v0, v14, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {v15, v0, v2, v4}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    const/high16 v0, 0x800000

    goto :goto_1

    :pswitch_19
    const/16 v4, 0x18

    aget-object v0, v14, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {v15, v0, v2, v4}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    const/high16 v0, 0x1000000

    goto :goto_1

    :pswitch_1a
    const/16 v4, 0x19

    aget-object v0, v14, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {v15, v0, v2, v4}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    const/high16 v0, 0x2000000

    goto :goto_1

    :pswitch_1b
    sget-object v4, LX/0oQa;->A00:LX/0oQa;

    const/16 v0, 0x1a

    invoke-interface {v15, v4, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/io/File;

    const/high16 v0, 0x4000000

    goto :goto_1

    :pswitch_1c
    sget-object v4, LX/0oQa;->A00:LX/0oQa;

    const/16 v0, 0x1b

    invoke-interface {v15, v4, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/io/File;

    const/high16 v0, 0x8000000

    goto :goto_1

    :pswitch_1d
    const/16 v0, 0x1c

    invoke-interface {v15, v2, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v43

    const/high16 v0, 0x10000000

    goto :goto_1

    :pswitch_1e
    const/16 v4, 0x1d

    aget-object v0, v14, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {v15, v0, v2, v4}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/util/List;

    const/high16 v0, 0x20000000

    goto :goto_1

    :pswitch_1f
    const/16 v0, 0x1e

    invoke-static {v2, v15, v14, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/util/List;

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_1

    :pswitch_20
    sget-object v4, LX/02AO;->A00:LX/02AO;

    const/16 v0, 0x1f

    invoke-interface {v15, v4, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/Boolean;

    const/high16 v0, -0x80000000

    :goto_1
    or-int/2addr v10, v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v3, LX/05lV;->A00:LX/05lV;

    const/16 v0, 0x20

    invoke-interface {v15, v3, v2, v0}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04fb;

    const/16 v40, 0x1

    goto/16 :goto_0

    :cond_0
    invoke-interface {v15, v2}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v0, v10, -0x801

    const/16 v14, -0x801

    if-eq v14, v0, :cond_1

    move/from16 v0, v40

    filled-new-array {v10, v0}, [I

    move-result-object v1

    move/from16 v0, v45

    filled-new-array {v14, v0}, [I

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03h0;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;[I[I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v2, Lcom/instagram/bugreporter/model/BugReport;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    iput-object v12, v2, Lcom/instagram/bugreporter/model/BugReport;->A0B:Ljava/lang/String;

    iput-object v13, v2, Lcom/instagram/bugreporter/model/BugReport;->A0C:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0R:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0T:Ljava/util/List;

    iput-object v1, v2, Lcom/instagram/bugreporter/model/BugReport;->A0D:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/bugreporter/model/BugReport;->A0E:Ljava/lang/String;

    iput-object v6, v2, Lcom/instagram/bugreporter/model/BugReport;->A0N:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/bugreporter/model/BugReport;->A0A:Ljava/lang/String;

    and-int/lit16 v0, v10, 0x800

    if-nez v0, :cond_2

    sget-object v8, Lcom/instagram/bugreporter/source/BugReportSource;->A0I:Lcom/instagram/bugreporter/source/BugReportSource;

    :cond_2
    iput-object v8, v2, Lcom/instagram/bugreporter/model/BugReport;->A02:Lcom/instagram/bugreporter/source/BugReportSource;

    iput-object v11, v2, Lcom/instagram/bugreporter/model/BugReport;->A0U:Ljava/util/Map;

    move/from16 v0, v42

    iput-boolean v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0V:Z

    iput-object v9, v2, Lcom/instagram/bugreporter/model/BugReport;->A0M:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0G:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0I:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0H:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0J:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0K:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A00:J

    move-object/from16 v0, v44

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A04:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-object/from16 v0, v30

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A05:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-object/from16 v0, v31

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A06:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-object/from16 v0, v32

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A08:Ljava/io/File;

    move-object/from16 v0, v33

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A07:Ljava/io/File;

    move/from16 v0, v43

    iput-boolean v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0W:Z

    move-object/from16 v0, v34

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0S:Ljava/util/List;

    move-object/from16 v0, v35

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0O:Ljava/util/List;

    move-object/from16 v0, v36

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A09:Ljava/lang/Boolean;

    and-int/lit8 v0, v40, 0x1

    if-nez v0, :cond_3

    sget-object v0, LX/04es;->A03:LX/04es;

    invoke-static {v0, v4}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v0

    :goto_2
    iput-wide v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A01:J

    sput v45, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    iget-wide v0, v3, LX/04fb;->A00:J

    goto :goto_2

    nop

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
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0obD;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v6, LX/0obD;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v7

    sget-object v3, Lcom/instagram/bugreporter/model/BugReport;->A0X:[LX/0VUU;

    sget-object v2, LX/07er;->A01:LX/07er;

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v7, v1, v2, v6, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A0B:Ljava/lang/String;

    invoke-interface {v7, v0, v2, v6, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0C:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v7, v1, v2, v6, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v8, 0x3

    invoke-static {v3, v8}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    invoke-interface {v7, v0, v1, v6, v8}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v4, 0x4

    invoke-static {v3, v4}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A0R:Ljava/util/List;

    invoke-interface {v7, v0, v1, v6, v4}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v4, 0x5

    invoke-static {v3, v4}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A0P:Ljava/util/List;

    invoke-interface {v7, v0, v1, v6, v4}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v4, 0x6

    invoke-static {v3, v4}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A0T:Ljava/util/List;

    invoke-interface {v7, v0, v1, v6, v4}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0D:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-interface {v7, v1, v2, v6, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0E:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-interface {v7, v1, v2, v6, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0N:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-interface {v7, v1, v2, v6, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0A:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-interface {v7, v1, v2, v6, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v4, 0xb

    invoke-interface {v7}, LX/0Ffl;->HfF()Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A02:Lcom/instagram/bugreporter/source/BugReportSource;

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A0I:Lcom/instagram/bugreporter/source/BugReportSource;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {v3, v4}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A02:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-interface {v7, v0, v1, v6, v4}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/16 v4, 0xc

    invoke-static {v3, v4}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A0U:Ljava/util/Map;

    invoke-interface {v7, v0, v1, v6, v4}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0xd

    iget-boolean v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A0V:Z

    invoke-interface {v7, v6, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0M:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-interface {v7, v1, v2, v6, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0G:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-interface {v7, v1, v2, v6, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0I:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-interface {v7, v1, v2, v6, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0H:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-interface {v7, v1, v2, v6, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0J:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-interface {v7, v1, v2, v6, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0K:Ljava/lang/String;

    const/16 v0, 0x13

    invoke-interface {v7, v1, v2, v6, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0x14

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    invoke-interface {v7, v0, v6, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0x15

    iget-wide v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A00:J

    invoke-interface {v7, v6, v2, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v2, 0x16

    invoke-static {v3, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-interface {v7, v0, v1, v6, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0x17

    invoke-static {v3, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A04:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-interface {v7, v0, v1, v6, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0x18

    invoke-static {v3, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A05:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-interface {v7, v0, v1, v6, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0x19

    invoke-static {v3, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A06:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-interface {v7, v0, v1, v6, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/0oQa;->A00:LX/0oQa;

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A08:Ljava/io/File;

    const/16 v0, 0x1a

    invoke-interface {v7, v1, v2, v6, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A07:Ljava/io/File;

    const/16 v0, 0x1b

    invoke-interface {v7, v1, v2, v6, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0x1c

    iget-boolean v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A0W:Z

    invoke-interface {v7, v6, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v2, 0x1d

    invoke-static {v3, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A0S:Ljava/util/List;

    invoke-interface {v7, v0, v1, v6, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0x1e

    invoke-static {v3, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A0O:Ljava/util/List;

    invoke-interface {v7, v0, v1, v6, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/02AO;->A00:LX/02AO;

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A09:Ljava/lang/Boolean;

    const/16 v0, 0x1f

    invoke-interface {v7, v1, v2, v6, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v5, 0x20

    if-nez v9, :cond_2

    iget-wide v3, p2, Lcom/instagram/bugreporter/model/BugReport;->A01:J

    sget-object v0, LX/04es;->A03:LX/04es;

    invoke-static {v0, v8}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :goto_0
    invoke-interface {v7, v6}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_2
    sget-object v3, LX/05lV;->A00:LX/05lV;

    iget-wide v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A01:J

    new-instance v0, LX/04fb;

    invoke-direct {v0, v1, v2}, LX/04fb;-><init>(J)V

    invoke-interface {v7, v0, v3, v6, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    goto :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
