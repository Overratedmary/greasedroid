.class public final LX/0UPF;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0UPF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UPF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UPF;->A00:LX/0UPF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/MuseStickerTappableObject;)V
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseStickerTappableObject;->B5x()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1N(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseStickerTappableObject;->B6P()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1P(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseStickerTappableObject;->Big()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1O(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseStickerTappableObject;->Boz()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1J(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseStickerTappableObject;->C7k()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1H(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseStickerTappableObject;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1D(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseStickerTappableObject;->EOw()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1A(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseStickerTappableObject;->EQb()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A15(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseStickerTappableObject;->EWY()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A16(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseStickerTappableObject;->Eam()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A17(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseStickerTappableObject;->CXA()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1L(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseStickerTappableObject;->CdI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "muse_sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseStickerTappableObject;->DCq()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1I(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseStickerTappableObject;->DEM()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "scale_x"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseStickerTappableObject;->DEO()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "scale_y"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseStickerTappableObject;->DUX()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1K(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseStickerTappableObject;->E0B()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1G(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseStickerTappableObject;->E0r()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1C(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseStickerTappableObject;->E19()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1D(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseStickerTappableObject;->E1F()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1F(LX/06s2;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v14, p1

    invoke-static {v14}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06s3;->A1c()V

    return-object v13

    :cond_0
    move-object/from16 v23, v13

    move-object/from16 v22, v13

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v13

    move-object/from16 v17, v13

    move-object/from16 v16, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

    move-object v2, v13

    move-object v1, v13

    :goto_0
    invoke-virtual {v14}, LX/06s3;->A1K()LX/02ej;

    move-result-object v12

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v12, v0, :cond_1

    invoke-static {v14}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {v14}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "media_type"

    invoke-static {v14, v0, v12, v10}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string v0, "scale_y"

    invoke-static {v14, v6, v0, v12}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1

    :sswitch_2
    const-string v0, "scale_x"

    invoke-static {v14, v7, v0, v12}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const-string v15, "display_type"

    move-object/from16 v0, v22

    invoke-static {v14, v15, v12, v0}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_4
    const-string v0, "start_time_ms"

    invoke-static {v14, v5, v0, v12}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :sswitch_5
    const-string v0, "width"

    invoke-static {v14, v4, v0, v12}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_6
    const-string v15, "id"

    move-object/from16 v0, v19

    invoke-static {v14, v15, v12, v0}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_7
    const-string v0, "z"

    invoke-static {v14, v1, v0, v12}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    goto :goto_1

    :sswitch_8
    const-string v0, "y"

    invoke-static {v14, v2, v0, v12}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :sswitch_9
    const-string v0, "x"

    invoke-static {v14, v3, v0, v12}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :sswitch_a
    const-string v0, "rotation"

    invoke-static {v14, v8, v0, v12}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1

    :sswitch_b
    const-string v0, "attribution"

    invoke-static {v14, v0, v12, v13}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_c
    const-string v0, "is_sticker"

    invoke-static {v14, v11, v0, v12}, LX/0ArC;->A0X(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :sswitch_d
    const-string v15, "is_pinned"

    move-object/from16 v0, v16

    invoke-static {v14, v0, v15, v12}, LX/0ArC;->A0X(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_1

    :sswitch_e
    const-string v15, "end_time_ms"

    move-object/from16 v0, v21

    invoke-static {v14, v0, v15, v12}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v21

    goto :goto_1

    :sswitch_f
    const-string v15, "is_hidden"

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15, v12}, LX/0ArC;->A0X(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_1

    :sswitch_10
    const-string v15, "attribution_url"

    move-object/from16 v0, v23

    invoke-static {v14, v15, v12, v0}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_11
    const-string v15, "is_fb_sticker"

    move-object/from16 v0, v18

    invoke-static {v14, v0, v15, v12}, LX/0ArC;->A0X(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_12
    const-string v15, "height"

    move-object/from16 v0, v20

    invoke-static {v14, v0, v15, v12}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "muse_sticker_id"

    invoke-static {v14, v0, v12, v9}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_1
    const/16 v0, 0x8be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;

    invoke-direct {v12, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v13, v12, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A0E:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v12, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A0F:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v12, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A0G:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v12, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A00:Ljava/lang/Double;

    move-object/from16 v0, v20

    iput-object v0, v12, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A01:Ljava/lang/Double;

    move-object/from16 v0, v19

    iput-object v0, v12, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A0H:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A0C:Ljava/lang/Integer;

    iput-object v11, v12, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A0D:Ljava/lang/Integer;

    iput-object v10, v12, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A0I:Ljava/lang/String;

    iput-object v9, v12, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A0J:Ljava/lang/String;

    iput-object v8, v12, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A02:Ljava/lang/Double;

    iput-object v7, v12, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A03:Ljava/lang/Double;

    iput-object v6, v12, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A04:Ljava/lang/Double;

    iput-object v5, v12, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A05:Ljava/lang/Double;

    iput-object v4, v12, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A06:Ljava/lang/Double;

    iput-object v3, v12, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A07:Ljava/lang/Double;

    iput-object v2, v12, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A08:Ljava/lang/Double;

    iput-object v1, v12, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;->A09:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :sswitch_data_0
    .sparse-switch
        -0x5ba6993e -> :sswitch_13
        -0x48c76ed9 -> :sswitch_12
        -0x433c7511 -> :sswitch_11
        -0x3995d251 -> :sswitch_10
        -0x2ce8b5a1 -> :sswitch_f
        -0x213ccb0c -> :sswitch_e
        -0x1f3d3f73 -> :sswitch_d
        -0x173e0cd8 -> :sswitch_c
        -0x12786f81 -> :sswitch_b
        -0x266f082 -> :sswitch_a
        0x78 -> :sswitch_9
        0x79 -> :sswitch_8
        0x7a -> :sswitch_7
        0xd1b -> :sswitch_6
        0x6be2dc6 -> :sswitch_5
        0x41f7f97b -> :sswitch_4
        0x60475897 -> :sswitch_3
        0x71e5eac3 -> :sswitch_2
        0x71e5eac4 -> :sswitch_1
        0x73a026b5 -> :sswitch_0
    .end sparse-switch
.end method
