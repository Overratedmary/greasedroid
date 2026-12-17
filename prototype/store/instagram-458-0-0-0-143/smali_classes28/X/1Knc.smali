.class public final synthetic LX/1Knc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Knc;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Knc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Knc;->A00:LX/1Knc;

    const/16 v1, 0xc

    const-string v0, "com.meta.hatch.ui.status.activity.data.ActivityEntryJson"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "turn_id"

    invoke-static {v0, v1}, LX/0V9V;->A1L(Ljava/lang/String;LX/05eE;)V

    const-string v0, "subtitle"

    invoke-static {v0, v1}, LX/0V9V;->A1M(Ljava/lang/String;LX/05eE;)V

    const-string v0, "task_label"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "details"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "hash"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "note"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "subject"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "ts_ms"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1Knc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 14

    sget-object v1, LX/07er;->A01:LX/07er;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v2

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    sget-object v0, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    sget-object v0, LX/0zCj;->A00:LX/0zCj;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    sget-object v0, LX/01zN;->A01:LX/01zN;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v13

    filled-new-array/range {v2 .. v13}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/1Knc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v2}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v1

    const/4 v14, 0x0

    move-object v4, v14

    move-object v5, v14

    move-object/from16 v16, v14

    move-object v7, v14

    move-object v8, v14

    move-object v10, v14

    move-object v6, v14

    move-object v9, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1, v2}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v2, v1, v15}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v2, v1}, LX/0W93;->A0k(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v2, v1}, LX/0W93;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v2, v1}, LX/0W93;->A0m(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v2, v1}, LX/0W93;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v2, v1}, LX/0W93;->A0o(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v3, v3, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v2, v1}, LX/0W93;->A0p(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v3, v3, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    invoke-static {v0, v2, v1}, LX/0V9V;->A0p(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    or-int/lit16 v3, v3, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v2, v1}, LX/0W93;->A0r(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v3, v3, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v6, LX/0zCj;->A00:LX/0zCj;

    const/16 v0, 0x9

    invoke-interface {v1, v6, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;

    or-int/lit16 v3, v3, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v0, 0xa

    invoke-static {v5, v2, v1, v0}, LX/0SS3;->A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit16 v3, v3, 0x400

    goto :goto_0

    :pswitch_b
    sget-object v4, LX/01zN;->A01:LX/01zN;

    const/16 v0, 0xb

    invoke-interface {v1, v4, v2, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    or-int/lit16 v3, v3, 0x800

    goto :goto_0

    :pswitch_c
    invoke-interface {v1, v2}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_b

    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A07:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_a

    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A0A:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v3, 0x4

    if-nez v0, :cond_9

    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A09:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A08:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A05:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v3, 0x20

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A03:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v3, 0x40

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A06:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A0B:Lkotlinx/serialization/json/JsonObject;

    :goto_8
    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A02:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;

    :goto_a
    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A04:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A01:Ljava/lang/Long;

    :goto_c
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iput-object v4, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A01:Ljava/lang/Long;

    goto :goto_c

    :cond_1
    iput-object v5, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A04:Ljava/lang/String;

    goto :goto_b

    :cond_2
    iput-object v6, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;

    goto :goto_a

    :cond_3
    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A02:Ljava/lang/String;

    goto :goto_9

    :cond_4
    iput-object v7, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A0B:Lkotlinx/serialization/json/JsonObject;

    goto :goto_8

    :cond_5
    iput-object v8, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A06:Ljava/lang/String;

    goto :goto_7

    :cond_6
    iput-object v9, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A03:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object v10, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A05:Ljava/lang/String;

    goto :goto_5

    :cond_8
    iput-object v11, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A08:Ljava/lang/String;

    goto :goto_4

    :cond_9
    iput-object v12, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A09:Ljava/lang/String;

    goto :goto_3

    :cond_a
    iput-object v13, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A0A:Ljava/lang/String;

    goto :goto_2

    :cond_b
    iput-object v14, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A07:Ljava/lang/String;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1Knc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v1, LX/1Knc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v2}, LX/0Ffl;->HfF()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v6}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x2

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A09:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x3

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x4

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x5

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A03:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x6

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v4, 0x7

    if-nez v5, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A0B:Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v3, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A0B:Lkotlinx/serialization/json/JsonObject;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x8

    if-nez v5, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A02:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0x9

    if-nez v5, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v3, LX/0zCj;->A00:LX/0zCj;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityNoteJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xa

    if-nez v5, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0xb

    if-nez v5, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v3, LX/01zN;->A01:LX/01zN;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A01:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    invoke-interface {v2, v1}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
