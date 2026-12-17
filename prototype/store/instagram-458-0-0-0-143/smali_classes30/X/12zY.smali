.class public final synthetic LX/12zY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/12zY;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/12zY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/12zY;->A00:LX/12zY;

    const/16 v1, 0xc

    const-string v0, "com.instagram.barcelona.creation.model.EditorMedia.Video"

    invoke-static {v0, v2, v1}, LX/0S71;->A0v(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "video_path"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "width"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "height"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "medium"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "is_muted"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "upload_id"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "is_remote_media"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "carousel_editor_attachment_id"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "do_not_store_upload_id"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "upload_id_created_at_ms"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/10HX;->A00(LX/05eE;I)V

    sput-object v1, LX/12zY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 13

    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v0, LX/0MeL;->A00:LX/0MeL;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    sget-object v6, LX/02AO;->A00:LX/02AO;

    sget-object v0, LX/0r1d;->A00:LX/0r1d;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    sget-object v12, LX/01zN;->A01:LX/01zN;

    move-object v3, v1

    move-object v4, v1

    move-object v9, v6

    move-object v11, v6

    filled-new-array/range {v1 .. v12}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/12zY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v13

    const/16 v24, 0xb

    const/16 v23, 0xa

    const/16 v22, 0x9

    const/16 v21, 0x7

    const/16 v20, 0x6

    const/16 v19, 0x5

    const/16 v18, 0x8

    const/4 v12, 0x0

    move-object/from16 v17, v12

    move-object v5, v12

    move-object v2, v12

    move-object/from16 v16, v12

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v1

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v13, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0MeL;->A00:LX/0MeL;

    const/4 v0, 0x4

    invoke-interface {v13, v2, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v19

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v5, LX/0r1d;->A00:LX/0r1d;

    move/from16 v0, v20

    invoke-interface {v13, v5, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gqG;

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v21

    invoke-static {v14, v13, v0}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v18

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v22

    invoke-static {v14, v13, v0}, LX/0S61;->A0m(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v23

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    or-int/lit16 v11, v11, 0x400

    goto :goto_0

    :pswitch_b
    move/from16 v0, v24

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit16 v11, v11, 0x800

    goto :goto_0

    :pswitch_c
    invoke-interface {v13, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v13, v11, 0x2f

    const/16 v0, 0x2f

    if-eq v0, v13, :cond_0

    invoke-static {v14, v11, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0txC;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v1, v13, LX/0txC;->A01:I

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0txC;->A09:Ljava/lang/String;

    iput v6, v13, LX/0txC;->A02:I

    iput v8, v13, LX/0txC;->A00:I

    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_1

    iput-object v2, v13, LX/0txC;->A05:Lcom/instagram/common/gallery/Medium;

    :cond_1
    iput-boolean v9, v13, LX/0txC;->A0B:Z

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_2

    iput-object v5, v13, LX/0txC;->A04:LX/0gqG;

    :cond_2
    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_7

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v13, LX/0txC;->A08:Ljava/lang/String;

    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_3

    iput-boolean v7, v13, LX/0txC;->A0C:Z

    :cond_3
    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_4

    iput-object v12, v13, LX/0txC;->A06:Ljava/lang/String;

    :cond_4
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_5

    iput-boolean v10, v13, LX/0txC;->A0A:Z

    :cond_5
    and-int/lit16 v0, v11, 0x800

    if-nez v0, :cond_6

    const-wide/16 v3, 0x0

    :cond_6
    iput-wide v3, v13, LX/0txC;->A03:J

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0txC;->A07:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_7
    move-object/from16 v0, v17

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

    sget-object v0, LX/12zY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, LX/0txC;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v5, LX/12zY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v6

    const/4 v1, 0x0

    iget v0, p2, LX/0txC;->A01:I

    invoke-interface {v6, v5, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-object v0, p2, LX/0txC;->A09:Ljava/lang/String;

    invoke-interface {v6, v0, v5, v2}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget v0, p2, LX/0txC;->A02:I

    invoke-interface {v6, v5, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x3

    iget v0, p2, LX/0txC;->A00:I

    invoke-interface {v6, v5, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v2, 0x4

    invoke-interface {v6}, LX/0Ffl;->HfF()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p2, LX/0txC;->A05:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0MeL;->A00:LX/0MeL;

    iget-object v0, p2, LX/0txC;->A05:Lcom/instagram/common/gallery/Medium;

    invoke-interface {v6, v0, v1, v5, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v1, 0x5

    iget-boolean v0, p2, LX/0txC;->A0B:Z

    invoke-interface {v6, v5, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v2, 0x6

    if-nez v3, :cond_2

    iget-object v0, p2, LX/0txC;->A04:LX/0gqG;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0r1d;->A00:LX/0r1d;

    iget-object v0, p2, LX/0txC;->A04:LX/0gqG;

    invoke-interface {v6, v0, v1, v5, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x7

    if-nez v3, :cond_4

    iget-object v1, p2, LX/0txC;->A08:Ljava/lang/String;

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, LX/0txC;->A08:Ljava/lang/String;

    invoke-interface {v6, v0, v1, v5, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v1, 0x8

    if-nez v3, :cond_6

    iget-boolean v0, p2, LX/0txC;->A0C:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, LX/0txC;->A0C:Z

    invoke-interface {v6, v5, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/16 v2, 0x9

    if-nez v3, :cond_8

    iget-object v0, p2, LX/0txC;->A06:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, LX/0txC;->A06:Ljava/lang/String;

    invoke-interface {v6, v0, v1, v5, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v1, 0xa

    if-nez v3, :cond_a

    iget-boolean v0, p2, LX/0txC;->A0A:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, p2, LX/0txC;->A0A:Z

    invoke-interface {v6, v5, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/16 v7, 0xb

    if-nez v3, :cond_c

    iget-wide v3, p2, LX/0txC;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    :cond_c
    iget-wide v0, p2, LX/0txC;->A03:J

    invoke-interface {v6, v5, v7, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_d
    invoke-interface {v6, v5}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
