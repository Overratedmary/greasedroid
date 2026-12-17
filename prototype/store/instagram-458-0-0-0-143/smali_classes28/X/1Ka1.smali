.class public final synthetic LX/1Ka1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Ka1;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Ka1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Ka1;->A00:LX/1Ka1;

    const/16 v1, 0x9

    const-string v0, "com.meta.hatch.model.HatchAttachmentFile"

    invoke-static {v0, v2, v1}, LX/0W84;->A11(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "label"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "byteLen"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "missing"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "originalUrl"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "audio"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "featuredProducts"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1Ka1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 10

    sget-object v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    sget-object v1, LX/07er;->A01:LX/07er;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    sget-object v0, LX/01zN;->A01:LX/01zN;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    sget-object v5, LX/02AO;->A00:LX/02AO;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0VUU;->A0F([LX/0VUU;I)LX/0Gql;

    move-result-object v7

    sget-object v0, LX/1KAN;->A00:LX/1KAN;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v9

    move-object v2, v1

    filled-new-array/range {v1 .. v9}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/1Ka1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v12

    sget-object v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    const/16 v18, 0x7

    const/16 v17, 0x8

    const/4 v10, 0x0

    move-object v9, v10

    move-object v3, v10

    move-object v15, v10

    move-object v8, v10

    move-object v2, v10

    move-object v7, v10

    move-object v1, v10

    move-object v6, v10

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v0, 0x6

    invoke-interface {v12, v13}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v13, v12}, LX/0SS3;->A0o(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v12}, LX/0W93;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/01zN;->A01:LX/01zN;

    invoke-static {v0, v13, v12}, LX/0V9V;->A0o(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v12, v13, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v8, LX/07er;->A01:LX/07er;

    const/4 v0, 0x5

    invoke-static {v8, v13, v12, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v13, v12, v11, v0}, LX/0S61;->A0f(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentKind;

    or-int/lit8 v4, v4, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v15, LX/1KAN;->A00:LX/1KAN;

    move/from16 v0, v18

    invoke-interface {v12, v15, v13, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/hatch/model/HatchAttachmentAudio;

    or-int/lit16 v4, v4, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v17

    invoke-static {v13, v12, v11, v0}, LX/0W93;->A0x(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v9

    or-int/lit16 v4, v4, 0x100

    goto :goto_0

    :pswitch_9
    invoke-interface {v12, v13}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v11, v4, 0x3

    const/4 v0, 0x3

    if-eq v0, v11, :cond_0

    invoke-static {v13, v4, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iput-object v6, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    and-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_7

    iput-object v10, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_6

    iput-object v10, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    :goto_2
    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_5

    iput-boolean v14, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    :goto_3
    and-int/lit8 v0, v4, 0x20

    if-nez v0, :cond_4

    iput-object v10, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_3

    iput-object v10, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    :goto_5
    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_2

    iput-object v10, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    :goto_6
    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_1

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_1
    iput-object v9, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_2
    iput-object v15, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    goto :goto_6

    :cond_3
    iput-object v3, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    goto :goto_5

    :cond_4
    iput-object v8, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-boolean v5, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    goto :goto_3

    :cond_6
    iput-object v2, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    goto :goto_2

    :cond_7
    iput-object v7, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1Ka1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/1Ka1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x3

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/01zN;->A01:LX/01zN;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A02:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x4

    if-nez v6, :cond_4

    iget-boolean v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v2, 0x5

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x6

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x7

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/1KAN;->A00:LX/1KAN;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v2, 0x8

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
