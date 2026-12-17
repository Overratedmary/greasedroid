.class public final synthetic LX/03gL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/03gL;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, LX/03gL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/03gL;->A00:LX/03gL;

    const/16 v1, 0xa

    const-string v0, "com.meta.timetools.core.screentime.tagged.ScreenTimeTagConfig"

    new-instance v3, LX/05eE;

    invoke-direct {v3, v0, v2, v1}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string/jumbo v0, "tag_id"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "tag_config_name"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "tag_name"

    invoke-virtual {v3, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "start_modules"

    invoke-virtual {v3, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "adjacent_modules"

    invoke-virtual {v3, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "interval_retention_seconds"

    invoke-virtual {v3, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "sessionization_timeout_seconds"

    invoke-virtual {v3, v0, v2}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "restart_events"

    invoke-virtual {v3, v0, v2}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "start_events"

    invoke-virtual {v3, v0, v2}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "stop_events"

    invoke-virtual {v3, v0, v2}, LX/05eE;->A02(Ljava/lang/String;Z)V

    sput-object v3, LX/03gL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 12

    sget-object v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A0A:[LX/0VUU;

    sget-object v2, LX/01Pz;->A01:LX/01Pz;

    sget-object v3, LX/07er;->A01:LX/07er;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Gql;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gql;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Gql;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Gql;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Gql;

    move-object v4, v3

    move-object v7, v2

    move-object v8, v2

    filled-new-array/range {v2 .. v11}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 22

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/03gL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v5}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v4

    sget-object v10, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A0A:[LX/0VUU;

    const/16 v8, 0x9

    const/4 v7, 0x7

    const/16 v6, 0x8

    const/4 v3, 0x0

    const/16 v17, 0x0

    move-object/from16 v14, v17

    move-object v15, v14

    move-object/from16 v16, v14

    move-object v13, v14

    move-object v11, v14

    move-object v12, v14

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x4

    :goto_0
    invoke-interface {v4, v5}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/0DA0;

    invoke-direct {v1, v0}, LX/0DA0;-><init>(I)V

    throw v1

    :pswitch_0
    invoke-interface {v4, v5, v9}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v19

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v4, v5, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v4, v5, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :pswitch_3
    aget-object v0, v10, v2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {v4, v0, v5, v2}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :pswitch_4
    aget-object v0, v10, v1

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {v4, v0, v5, v1}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v4, v5, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v20

    or-int/lit8 v3, v3, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v4, v5, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v21

    or-int/lit8 v3, v3, 0x40

    goto :goto_0

    :pswitch_7
    aget-object v0, v10, v7

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {v4, v0, v5, v7}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    or-int/lit16 v3, v3, 0x80

    goto :goto_0

    :pswitch_8
    aget-object v0, v10, v6

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {v4, v0, v5, v6}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    or-int/lit16 v3, v3, 0x100

    goto :goto_0

    :pswitch_9
    aget-object v0, v10, v8

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {v4, v0, v5, v8}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    or-int/lit16 v3, v3, 0x200

    goto/16 :goto_0

    :pswitch_a
    invoke-interface {v4, v5}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v10, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    move/from16 v18, v3

    invoke-direct/range {v10 .. v21}, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/03gL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/03gL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v3

    sget-object v6, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A0A:[LX/0VUU;

    const/4 v1, 0x0

    invoke-interface {v3}, LX/0Ffl;->HfF()Z

    move-result v5

    if-nez v5, :cond_0

    iget v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A02:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A02:I

    invoke-interface {v3, v2, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    iget-object v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v4, 0x3

    aget-object v0, v6, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A08:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v4, 0x4

    aget-object v0, v6, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A05:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x5

    iget v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A00:I

    invoke-interface {v3, v2, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x6

    if-nez v5, :cond_2

    iget v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A01:I

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A01:I

    invoke-interface {v3, v2, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v4, 0x7

    if-nez v5, :cond_4

    iget-object v1, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A06:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    aget-object v0, v6, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A06:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v4, 0x8

    if-nez v5, :cond_6

    iget-object v1, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A07:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    aget-object v0, v6, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A07:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v4, 0x9

    if-nez v5, :cond_8

    iget-object v1, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A09:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    aget-object v0, v6, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A09:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    invoke-interface {v3, v2}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
