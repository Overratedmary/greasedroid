.class public final LX/0YUF;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0YUF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YUF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YUF;->A00:LX/0YUF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0uGf;)V
    .locals 2

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0uGf;->B5x()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1N(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0uGf;->B6P()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1P(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0uGf;->Bbq()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1Q(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0uGf;->Big()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1O(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0uGf;->Boz()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1J(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0uGf;->C7k()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1H(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0uGf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1D(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0uGf;->EOw()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1A(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0uGf;->EQb()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A15(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0uGf;->EWY()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A16(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0uGf;->Eam()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A17(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0uGf;->CXA()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1L(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0uGf;->CY3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "merchant_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/0uGf;->CyW()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "product_ids"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2
    invoke-interface {p1}, LX/0uGf;->DAe()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x688

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LX/0uGf;->DCq()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1I(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0uGf;->DUX()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1K(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0uGf;->DWb()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1B(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0uGf;->DXC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "storefront_attribution_username"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, LX/0uGf;->DZR()Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A10(LX/06s2;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;)V

    invoke-interface {p1}, LX/0uGf;->Db2()LX/0Ny6;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1E(LX/06s2;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0uGf;->E0B()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1G(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0uGf;->E0r()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1C(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0uGf;->E19()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1D(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0uGf;->E1F()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1F(LX/06s2;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W64;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v12, p1

    invoke-static {v12}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v52, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06s3;->A1c()V

    return-object v52

    :cond_0
    move-object/from16 v26, v52

    move-object/from16 v25, v52

    move-object/from16 v24, v52

    move-object/from16 v23, v52

    move-object/from16 v22, v52

    move-object/from16 v21, v52

    move-object/from16 v20, v52

    move-object/from16 v19, v52

    move-object/from16 v18, v52

    move-object/from16 v17, v52

    move-object/from16 v16, v52

    move-object/from16 v15, v52

    move-object v14, v15

    move-object v11, v15

    move-object v10, v15

    move-object v9, v15

    move-object v8, v15

    move-object v7, v15

    move-object/from16 v29, v15

    move-object v6, v15

    move-object v5, v15

    move-object v4, v15

    move-object v3, v15

    move-object v2, v15

    :goto_0
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-static {v12}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v13, "custom_text_color"

    move-object/from16 v0, v24

    invoke-static {v12, v13, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_1

    :sswitch_1
    const-string v0, "media_type"

    invoke-static {v12, v0, v1, v15}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :sswitch_2
    const-string v13, "display_type"

    move-object/from16 v0, v23

    invoke-static {v12, v13, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :sswitch_3
    const-string v0, "sticker_style_enum"

    invoke-static {v12, v8, v0, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    const-string v0, "start_time_ms"

    invoke-static {v12, v9, v0, v1}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x688

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v1, v11}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_6
    const-string v0, "merchant_id"

    invoke-static {v12, v0, v1, v14}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :sswitch_7
    const/16 v0, 0x16c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    const/16 v29, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0IRs;->A00:LX/0IRs;

    invoke-virtual {v0, v12}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/instagram/api/schemas/SubscriptionStickerDict;

    goto :goto_1

    :sswitch_8
    const-string v0, "width"

    invoke-static {v12, v5, v0, v1}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :sswitch_9
    move-object/from16 v0, v20

    invoke-static {v12, v1, v0}, LX/0C23;->A0r(LX/06s3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_a
    const-string v0, "z"

    invoke-static {v12, v2, v0, v1}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :sswitch_b
    const-string v0, "y"

    invoke-static {v12, v3, v0, v1}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :sswitch_c
    const-string v0, "x"

    invoke-static {v12, v4, v0, v1}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_d
    const-string v0, "rotation"

    invoke-static {v12, v10, v0, v1}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_e
    const-string v13, "attribution"

    move-object/from16 v0, v26

    invoke-static {v12, v13, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_f
    const-string v13, "is_sticker"

    move-object/from16 v0, v16

    invoke-static {v12, v0, v13, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_10
    const-string v13, "is_pinned"

    move-object/from16 v0, v17

    invoke-static {v12, v0, v13, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_11
    const-string v13, "end_time_ms"

    move-object/from16 v0, v22

    invoke-static {v12, v0, v13, v1}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_12
    const-string v13, "is_hidden"

    move-object/from16 v0, v18

    invoke-static {v12, v0, v13, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_13
    const-string v13, "attribution_url"

    move-object/from16 v0, v25

    invoke-static {v12, v13, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_14
    const-string v13, "is_fb_sticker"

    move-object/from16 v0, v19

    invoke-static {v12, v0, v13, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_15
    const-string v13, "height"

    move-object/from16 v0, v21

    invoke-static {v12, v0, v13, v1}, LX/00M7;->A0H(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "storefront_attribution_username"

    invoke-static {v12, v0, v1, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "product_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v52

    goto/16 :goto_1

    :sswitch_18
    invoke-static {v6, v12, v1}, LX/0C23;->A09(LX/0Ny6;LX/06s3;Ljava/lang/String;)LX/0Ny6;

    move-result-object v6

    goto/16 :goto_1

    :cond_3
    new-instance v27, LX/0W64;

    move-object/from16 v42, v8

    move-object/from16 v43, v26

    move-object/from16 v44, v25

    move-object/from16 v45, v24

    move-object/from16 v46, v23

    move-object/from16 v47, v20

    move-object/from16 v48, v15

    move-object/from16 v49, v14

    move-object/from16 v50, v11

    move-object/from16 v51, v7

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move-object/from16 v28, v6

    invoke-direct/range {v27 .. v52}, LX/0W64;-><init>(LX/0Ny6;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v27

    :sswitch_data_0
    .sparse-switch
        -0x6e761353 -> :sswitch_18
        -0x58e37c98 -> :sswitch_17
        -0x58112573 -> :sswitch_16
        -0x48c76ed9 -> :sswitch_15
        -0x433c7511 -> :sswitch_14
        -0x3995d251 -> :sswitch_13
        -0x2ce8b5a1 -> :sswitch_12
        -0x213ccb0c -> :sswitch_11
        -0x1f3d3f73 -> :sswitch_10
        -0x173e0cd8 -> :sswitch_f
        -0x12786f81 -> :sswitch_e
        -0x266f082 -> :sswitch_d
        0x78 -> :sswitch_c
        0x79 -> :sswitch_b
        0x7a -> :sswitch_a
        0xd1b -> :sswitch_9
        0x6be2dc6 -> :sswitch_8
        0x10929c1b -> :sswitch_7
        0x2239f2f2 -> :sswitch_6
        0x2643f5dd -> :sswitch_5
        0x41f7f97b -> :sswitch_4
        0x56e12b11 -> :sswitch_3
        0x60475897 -> :sswitch_2
        0x73a026b5 -> :sswitch_1
        0x73a76b5f -> :sswitch_0
    .end sparse-switch
.end method
