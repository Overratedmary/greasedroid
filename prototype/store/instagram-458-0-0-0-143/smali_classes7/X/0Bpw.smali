.class public final synthetic LX/0Bpw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0Bpw;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Bpw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0Bpw;->A00:LX/0Bpw;

    const/4 v1, 0x7

    const-string v0, "com.instagram.pendingmedia.model.EventTagMetadata"

    new-instance v2, LX/05eE;

    invoke-direct {v2, v0, v3, v1}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string v0, "event_name"

    invoke-virtual {v2, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "start_time"

    invoke-virtual {v2, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "end_time"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "timezone"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "location"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "event_url"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const/4 v1, 0x5

    new-instance v0, LX/0d77;

    invoke-direct {v0, v1}, LX/0d77;-><init>(I)V

    invoke-virtual {v2, v0}, LX/05eE;->A03(Ljava/lang/annotation/Annotation;)V

    sput-object v2, LX/0Bpw;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 8

    sget-object v1, LX/07er;->A01:LX/07er;

    sget-object v2, LX/01zN;->A01:LX/01zN;

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    sget-object v0, LX/13fl;->A00:LX/13fl;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/0Bpw;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v14

    const/16 v16, 0x6

    const/4 v2, 0x5

    const/4 v12, 0x3

    const/4 v1, 0x4

    const/4 v11, 0x0

    const-wide/16 v4, 0x0

    move-object v9, v11

    move-object v8, v11

    move-object v3, v11

    move-object v6, v11

    move-object v7, v11

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v14, v13}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/0DA0;

    invoke-direct {v1, v0}, LX/0DA0;-><init>(I)V

    throw v1

    :pswitch_0
    invoke-interface {v14, v13, v15}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v14, v13, v0}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/01zN;->A01:LX/01zN;

    const/4 v0, 0x2

    invoke-interface {v14, v3, v13, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/07er;->A01:LX/07er;

    invoke-interface {v14, v0, v13, v12}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/13fl;->A00:LX/13fl;

    invoke-interface {v14, v0, v13, v1}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/pendingmedia/model/EventTagLocation;

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/07er;->A01:LX/07er;

    invoke-interface {v14, v0, v13, v2}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v9, LX/07er;->A01:LX/07er;

    move/from16 v0, v16

    invoke-interface {v14, v9, v13, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v14, v13}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v0, v10, 0x3

    if-eq v12, v0, :cond_0

    invoke-static {v13, v10, v12}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v1, Lcom/instagram/pendingmedia/model/EventTagMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A04:Ljava/lang/String;

    iput-wide v4, v1, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A00:J

    and-int/lit8 v0, v10, 0x4

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A02:Ljava/lang/Long;

    :goto_1
    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v10, 0x10

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A01:Lcom/instagram/pendingmedia/model/EventTagLocation;

    :goto_3
    and-int/lit8 v0, v10, 0x20

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A05:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v10, 0x40

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A03:Ljava/lang/String;

    :goto_5
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iput-object v9, v1, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_2
    iput-object v8, v1, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A05:Ljava/lang/String;

    goto :goto_4

    :cond_3
    iput-object v7, v1, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A01:Lcom/instagram/pendingmedia/model/EventTagLocation;

    goto :goto_3

    :cond_4
    iput-object v6, v1, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iput-object v3, v1, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A02:Ljava/lang/Long;

    goto :goto_1

    nop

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

    sget-object v0, LX/0Bpw;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/instagram/pendingmedia/model/EventTagMetadata;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0Bpw;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-wide v0, p2, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A00:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x2

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/01zN;->A01:LX/01zN;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A02:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x3

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x4

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A01:Lcom/instagram/pendingmedia/model/EventTagLocation;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/13fl;->A00:LX/13fl;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A01:Lcom/instagram/pendingmedia/model/EventTagLocation;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x5

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x6

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
