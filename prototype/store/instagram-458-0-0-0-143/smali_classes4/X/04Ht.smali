.class public final synthetic LX/04Ht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/04Ht;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/04Ht;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/04Ht;->A00:LX/04Ht;

    const/16 v1, 0x9

    const-string v0, "com.instagram.pendingmedia.model.CreationFailure"

    new-instance v2, LX/05eE;

    invoke-direct {v2, v0, v3, v1}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string v0, "error_type"

    invoke-virtual {v2, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "input_error_message"

    invoke-virtual {v2, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "server_error_type"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "error_title"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "response_code"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "localized_error_message"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "is_sentry_block"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "disable_auto_retry"

    invoke-virtual {v2, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/09OE;

    invoke-direct {v0, v1}, LX/09OE;-><init>(I)V

    invoke-virtual {v2, v0}, LX/05eE;->A03(Ljava/lang/annotation/Annotation;)V

    sput-object v2, LX/04Ht;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, LX/04QT;->A00:LX/04QT;

    sget-object v2, LX/07er;->A01:LX/07er;

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v1

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    sget-object v5, LX/01Pz;->A01:LX/01Pz;

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    sget-object v7, LX/02AO;->A00:LX/02AO;

    move-object v8, v7

    filled-new-array/range {v0 .. v8}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/04Ht;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v12

    const/16 v17, 0x7

    const/16 v16, 0x6

    const/4 v11, 0x5

    const/16 v10, 0x8

    const/4 v15, 0x0

    move-object v4, v15

    move-object v3, v15

    move-object v2, v15

    move-object v1, v15

    move-object v9, v15

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/0DA0;

    invoke-direct {v1, v0}, LX/0DA0;-><init>(I)V

    throw v1

    :pswitch_0
    sget-object v0, LX/04QT;->A00:LX/04QT;

    invoke-interface {v12, v0, v13, v14}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/ErrorType;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/07er;->A01:LX/07er;

    const/4 v0, 0x1

    invoke-interface {v12, v2, v13, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v12, v13, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/07er;->A01:LX/07er;

    const/4 v0, 0x3

    invoke-interface {v12, v3, v13, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/07er;->A01:LX/07er;

    const/4 v0, 0x4

    invoke-interface {v12, v4, v13, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    invoke-interface {v12, v13, v11}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v7

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v15, LX/07er;->A01:LX/07er;

    move/from16 v0, v16

    invoke-interface {v12, v15, v13, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v17

    invoke-interface {v12, v13, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v12, v13, v10}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    or-int/lit16 v5, v5, 0x100

    goto :goto_0

    :pswitch_9
    invoke-interface {v12, v13}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v10, 0x0

    and-int/lit8 v0, v5, 0x5

    if-eq v11, v0, :cond_0

    invoke-static {v13, v5, v11}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v11, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_7

    iput-object v10, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    :goto_1
    iput-object v9, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_6

    iput-object v10, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_5

    iput-object v10, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A02:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v5, 0x20

    if-nez v0, :cond_4

    const/4 v0, -0x1

    iput v0, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    :goto_4
    iput-object v10, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    and-int/lit8 v0, v5, 0x40

    if-nez v0, :cond_3

    iput-object v10, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A04:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_2

    iput-boolean v14, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A0A:Z

    :goto_6
    and-int/lit16 v0, v5, 0x100

    if-nez v0, :cond_1

    iput-boolean v14, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    :goto_7
    const/16 v0, 0x29

    new-instance v1, LX/09Mt;

    invoke-direct {v1, v11, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v10, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A08:LX/0VUU;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_1
    iput-boolean v6, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    goto :goto_7

    :cond_2
    iput-boolean v8, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A0A:Z

    goto :goto_6

    :cond_3
    iput-object v15, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A04:Ljava/lang/String;

    goto :goto_5

    :cond_4
    iput v7, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    goto :goto_4

    :cond_5
    iput-object v4, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iput-object v3, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iput-object v2, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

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

    sget-object v0, LX/04Ht;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/04Ht;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v3

    sget-object v4, LX/04QT;->A00:LX/04QT;

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v4, v2, v0}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v3}, LX/0Ffl;->HfF()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v6}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v1, 0x2

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v4, 0x3

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x4

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A02:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x5

    if-nez v5, :cond_6

    iget v1, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    :cond_6
    iget v0, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    invoke-interface {v3, v2, v4, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7
    const/4 v4, 0x6

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v1, 0x7

    if-nez v5, :cond_a

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A0A:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A0A:Z

    invoke-interface {v3, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/16 v1, 0x8

    if-nez v5, :cond_c

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    invoke-interface {v3, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    invoke-interface {v3, v2}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
