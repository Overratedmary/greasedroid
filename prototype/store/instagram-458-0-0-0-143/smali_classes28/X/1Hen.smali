.class public final synthetic LX/1Hen;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Hen;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Hen;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Hen;->A00:LX/1Hen;

    const/4 v1, 0x7

    const-string v0, "com.facebook.flipper.plugins.ignition.mdcore.InboxSnapshotSummary"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "sequenceId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "resnapshotAtMs"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "endCursor"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "hasMoreThreads"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "threadCount"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "threads"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "threadsTruncated"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1Hen;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 9

    sget-object v1, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A07:[LX/0VUU;

    sget-object v2, LX/01zN;->A01:LX/01zN;

    invoke-static {}, LX/0U4R;->A1C()LX/0Gql;

    move-result-object v4

    sget-object v8, LX/02AO;->A00:LX/02AO;

    invoke-static {v8}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    sget-object v6, LX/01Pz;->A01:LX/01Pz;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v7

    move-object v3, v2

    filled-new-array/range {v2 .. v8}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/1Hen;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v13

    sget-object v19, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A07:[LX/0VUU;

    const/16 v18, 0x6

    const/16 v17, 0x3

    const/4 v12, 0x4

    const/4 v11, 0x5

    const/4 v10, 0x0

    move-object v9, v10

    move-object v0, v10

    move-object v8, v10

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v6

    or-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x1

    invoke-interface {v13, v14, v2}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v2

    or-int/lit8 v1, v1, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13}, LX/0W93;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v1, v1, 0x4

    goto :goto_0

    :pswitch_3
    move/from16 v0, v17

    invoke-static {v14, v13, v0}, LX/0W84;->A0a(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Boolean;

    move-result-object v0

    or-int/lit8 v1, v1, 0x8

    goto :goto_0

    :pswitch_4
    invoke-interface {v13, v14, v12}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    or-int/lit8 v1, v1, 0x10

    goto :goto_0

    :pswitch_5
    move-object/from16 v9, v19

    invoke-static {v14, v13, v9, v11}, LX/0W93;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v9

    or-int/lit8 v1, v1, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v5, v18

    invoke-interface {v13, v14, v5}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    or-int/lit8 v1, v1, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v13, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v12, v1, 0x13

    const/16 v11, 0x13

    if-eq v11, v12, :cond_0

    invoke-static {v14, v1, v11}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v11, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A02:J

    iput-wide v2, v11, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A01:J

    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_4

    iput-object v10, v11, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A04:Ljava/lang/String;

    :goto_1
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_3

    iput-object v10, v11, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A03:Ljava/lang/Boolean;

    :goto_2
    iput v4, v11, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A00:I

    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v11, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A05:Ljava/util/List;

    :goto_3
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_1

    iput-boolean v15, v11, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A06:Z

    :goto_4
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_1
    iput-boolean v5, v11, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A06:Z

    goto :goto_4

    :cond_2
    iput-object v9, v11, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A05:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object v0, v11, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A03:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    iput-object v8, v11, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A04:Ljava/lang/String;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1Hen;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/1Hen;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v5, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A07:[LX/0VUU;

    const/4 v2, 0x0

    iget-wide v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A02:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-wide v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A01:J

    invoke-interface {v4, v3, v6, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x2

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x3

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A03:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x4

    iget v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v2, 0x5

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A05:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v1, 0x6

    if-nez v6, :cond_6

    iget-boolean v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A06:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A06:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
