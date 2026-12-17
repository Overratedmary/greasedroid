.class public final synthetic LX/0oUd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0oUd;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0oUd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0oUd;->A00:LX/0oUd;

    const/4 v1, 0x6

    const-string v0, "com.instagram.basel.toolcalls.status.timeline.sheet.CaptionComposerRowStatus"

    invoke-static {v0, v2, v1}, LX/0S71;->A0v(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v0, v1}, LX/0S71;->A1I(Ljava/lang/String;LX/05eE;)V

    const-string v0, "style"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "tokens"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0oUd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionComposerRowStatus;->A06:[LX/0VUU;

    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v4, LX/01Pz;->A01:LX/01Pz;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v0

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    move-object v3, v2

    move-object v5, v4

    move-object v6, v2

    filled-new-array/range {v2 .. v7}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/0oUd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v14

    sget-object v13, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionComposerRowStatus;->A06:[LX/0VUU;

    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v2, 0x2

    const/4 v1, 0x5

    const/4 v0, 0x1

    const/4 v3, 0x0

    move-object v9, v3

    move-object v8, v3

    move-object v7, v3

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v14, v12}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v14, v12, v15}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    invoke-interface {v14, v12, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_2
    invoke-interface {v14, v12, v2}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_3
    invoke-interface {v14, v12, v11}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_4
    invoke-interface {v14, v12, v10}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v12, v14, v13, v1}, LX/0S61;->A0f(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_6
    invoke-interface {v14, v12}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v1, v4, 0x1f

    const/16 v0, 0x1f

    if-eq v0, v1, :cond_0

    invoke-static {v12, v4, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionComposerRowStatus;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionComposerRowStatus;->A02:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionComposerRowStatus;->A04:Ljava/lang/String;

    iput v5, v1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionComposerRowStatus;->A01:I

    iput v6, v1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionComposerRowStatus;->A00:I

    iput-object v7, v1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionComposerRowStatus;->A03:Ljava/lang/String;

    and-int/lit8 v0, v4, 0x20

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionComposerRowStatus;->A05:Ljava/util/List;

    :goto_1
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iput-object v3, v1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionComposerRowStatus;->A05:Ljava/util/List;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0oUd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionComposerRowStatus;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0oUd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v5, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionComposerRowStatus;->A06:[LX/0VUU;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionComposerRowStatus;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionComposerRowStatus;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionComposerRowStatus;->A01:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x3

    iget v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionComposerRowStatus;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x4

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionComposerRowStatus;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x5

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionComposerRowStatus;->A05:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionComposerRowStatus;->A05:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
