.class public final synthetic LX/0rLd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0rLd;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0rLd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0rLd;->A00:LX/0rLd;

    const/16 v1, 0x8

    const-string v0, "caption_style_editor_status"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "activeTool"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "applyToTrack"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "captionCount"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "style"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "isStyleModified"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "effectOptions"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "categoryPicker"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "catalog"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0rLd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, LX/07er;->A01:LX/07er;

    sget-object v5, LX/02AO;->A00:LX/02AO;

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v2

    sget-object v3, LX/01Pz;->A01:LX/01Pz;

    sget-object v4, LX/0rLg;->A00:LX/0rLg;

    sget-object v0, LX/0rLF;->A00:LX/0rLF;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    sget-object v0, LX/0rKd;->A00:LX/0rKd;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    sget-object v0, LX/0rKc;->A00:LX/0rKc;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/0rLd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v14

    const/16 v16, 0x7

    const/4 v13, 0x6

    const/4 v2, 0x5

    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    move-object v11, v6

    move-object v10, v6

    move-object v3, v6

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v14, v12}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v14, v12, v15}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v10, LX/02AO;->A00:LX/02AO;

    const/4 v0, 0x1

    invoke-static {v10, v12, v14, v0}, LX/0SS3;->A0Z(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Boolean;

    move-result-object v10

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v14, v12, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/0rLg;->A00:LX/0rLg;

    const/4 v0, 0x3

    invoke-interface {v14, v3, v12, v0}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionStyleStatus;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    invoke-interface {v14, v12, v1}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0rLF;->A00:LX/0rLF;

    invoke-interface {v14, v0, v12, v2}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionEffectOptionsStatus;

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0rKd;->A00:LX/0rKd;

    invoke-interface {v14, v0, v12, v13}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCategoryPickerStatus;

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v6, LX/0rKc;->A00:LX/0rKc;

    move/from16 v0, v16

    invoke-interface {v14, v6, v12, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v14, v12}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v1, v7, 0x1f

    const/16 v0, 0x1f

    if-eq v0, v1, :cond_0

    invoke-static {v12, v7, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0lVw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0lVw;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0lVw;->A05:Ljava/lang/Boolean;

    iput v8, v1, LX/0lVw;->A00:I

    iput-object v3, v1, LX/0lVw;->A04:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionStyleStatus;

    iput-boolean v9, v1, LX/0lVw;->A07:Z

    and-int/lit8 v0, v7, 0x20

    if-nez v0, :cond_3

    iput-object v2, v1, LX/0lVw;->A03:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionEffectOptionsStatus;

    :goto_1
    and-int/lit8 v0, v7, 0x40

    if-nez v0, :cond_2

    iput-object v2, v1, LX/0lVw;->A02:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCategoryPickerStatus;

    :goto_2
    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_1

    iput-object v2, v1, LX/0lVw;->A01:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;

    :goto_3
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iput-object v6, v1, LX/0lVw;->A01:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;

    goto :goto_3

    :cond_2
    iput-object v5, v1, LX/0lVw;->A02:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCategoryPickerStatus;

    goto :goto_2

    :cond_3
    iput-object v4, v1, LX/0lVw;->A03:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionEffectOptionsStatus;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0rLd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0lVw;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, LX/0rLd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v5

    const/4 v1, 0x0

    iget-object v0, p2, LX/0lVw;->A06:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, LX/0lVw;->A05:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v4, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget v0, p2, LX/0lVw;->A00:I

    invoke-interface {v5, v4, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    sget-object v2, LX/0rLg;->A00:LX/0rLg;

    iget-object v1, p2, LX/0lVw;->A04:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionStyleStatus;

    const/4 v0, 0x3

    invoke-interface {v5, v1, v2, v4, v0}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x4

    iget-boolean v0, p2, LX/0lVw;->A07:Z

    invoke-interface {v5, v4, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v2, 0x5

    invoke-interface {v5}, LX/0Ffl;->HfF()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p2, LX/0lVw;->A03:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionEffectOptionsStatus;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0rLF;->A00:LX/0rLF;

    iget-object v0, p2, LX/0lVw;->A03:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionEffectOptionsStatus;

    invoke-interface {v5, v0, v1, v4, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x6

    if-nez v3, :cond_2

    iget-object v0, p2, LX/0lVw;->A02:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCategoryPickerStatus;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0rKd;->A00:LX/0rKd;

    iget-object v0, p2, LX/0lVw;->A02:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCategoryPickerStatus;

    invoke-interface {v5, v0, v1, v4, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x7

    if-nez v3, :cond_4

    iget-object v0, p2, LX/0lVw;->A01:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/0rKc;->A00:LX/0rKc;

    iget-object v0, p2, LX/0lVw;->A01:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;

    invoke-interface {v5, v0, v1, v4, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    invoke-interface {v5, v4}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
