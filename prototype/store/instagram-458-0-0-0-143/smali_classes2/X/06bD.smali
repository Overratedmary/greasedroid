.class public final LX/06bD;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06bD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06bD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06bD;->A00:LX/06bD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/BaselTextStyleInfo;)V
    .locals 3

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->B1q()LX/06bE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "alignment"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->B3X()LX/06bF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "animation"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->BUs()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "content_width_normalized"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->BlT()LX/06bG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->Bla()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "effect_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->Bmp()LX/06bI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "emphasis"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->Bms()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "emphasis_hex_rgba_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->By7()LX/06bL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "font"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->By9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "font_effect_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v2, "font_size"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->ByE()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->ByI()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "font_size_normalized"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->C81()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "hex_rgba_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->COm()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "line_height"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->CmU()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "outline_width"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_9
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 26

    const/4 v0, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v9}, LX/06s3;->A1c()V

    return-object v10

    :cond_0
    move-object/from16 v23, v10

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v20, v10

    move-object v15, v10

    move-object/from16 v21, v10

    move-object/from16 v17, v10

    move-object/from16 v22, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    :goto_0
    invoke-virtual {v9}, LX/06s3;->A1K()LX/02ej;

    move-result-object v8

    sget-object v7, LX/02ej;->A0A:LX/02ej;

    const-string v6, "emphasis"

    const-string v5, "animation"

    const-string v4, "font"

    const-string v3, "effect"

    const-string v2, "font_size"

    const-string v1, "alignment"

    const-string v0, "BaselTextStyleInfoImpl"

    if-eq v8, v7, :cond_2

    invoke-static {v9}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v9}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v1, "hex_rgba_color"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06s3;->A0W()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06bG;->A04:LX/06bG;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v13, LX/06bG;

    goto :goto_1

    :sswitch_3
    const-string v1, "emphasis_hex_rgba_color"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_4
    const-string v1, "font_size_normalized"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06s3;->A0W()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    goto :goto_1

    :sswitch_5
    const-string v1, "content_width_normalized"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06s3;->A0W()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    goto :goto_1

    :sswitch_6
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bL;->A00(Ljava/lang/String;)LX/06bL;

    move-result-object v15

    goto :goto_1

    :sswitch_7
    const-string v1, "line_height"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06s3;->A0W()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06bF;->A04:LX/06bF;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, LX/06bF;

    goto/16 :goto_1

    :sswitch_9
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bI;->A00(Ljava/lang/String;)LX/06bI;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "effect_ids"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_b
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bE;->A00(Ljava/lang/String;)LX/06bE;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v1, "outline_width"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06s3;->A0W()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "font_effect_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :cond_2
    if-eqz v11, :cond_7

    if-eqz v12, :cond_6

    if-eqz v13, :cond_5

    if-eqz v14, :cond_4

    if-eqz v15, :cond_3

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    new-instance v10, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    invoke-direct/range {v10 .. v25}, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;-><init>(LX/06bE;LX/06bF;LX/06bG;LX/06bI;LX/06bL;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)V

    return-object v10

    :cond_3
    invoke-static {v4, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v6, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v5, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v1, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v2, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x60a06fc4 -> :sswitch_0
        -0x5bc91a0f -> :sswitch_1
        -0x4dd9466f -> :sswitch_2
        -0x39bd3ea1 -> :sswitch_3
        -0x24bb7dfb -> :sswitch_4
        0x1e0216 -> :sswitch_5
        0x300c4f -> :sswitch_6
        0xc81c3d2 -> :sswitch_7
        0x42ab1b84 -> :sswitch_8
        0x46e4157c -> :sswitch_9
        0x664a4f0a -> :sswitch_a
        0x695fa1e3 -> :sswitch_b
        0x701fdf89 -> :sswitch_c
        0x7edb3299 -> :sswitch_d
    .end sparse-switch
.end method
