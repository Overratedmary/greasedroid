.class public final LX/0Uuh;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Uuh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uuh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Uuh;->A00:LX/0Uuh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0ZNZ;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/0ZNZ;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "text_format_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0ZNZ;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "text_size_sp"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_1
    iget-object v0, p1, LX/0ZNZ;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "text_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p1, LX/0ZNZ;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "secondary_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p1, LX/0ZNZ;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "active_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_4
    iget-object v0, p1, LX/0ZNZ;->A03:LX/0JHy;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0JHy;->A02()Landroid/text/Layout$Alignment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_alignment"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p1, LX/0ZNZ;->A04:LX/0JIp;

    if-eqz v0, :cond_6

    invoke-static {p0, v0}, LX/0BUB;->A12(LX/06s2;LX/0JIp;)V

    :cond_6
    iget-object v0, p1, LX/0ZNZ;->A02:LX/0DIN;

    if-eqz v0, :cond_7

    const-string v1, "text_animation"

    iget-object v0, v0, LX/0DIN;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, p1, LX/0ZNZ;->A01:LX/06RL;

    if-eqz v2, :cond_8

    const/16 v0, 0x320

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06RL;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, LX/0ZNZ;->A0F:Ljava/util/List;

    if-eqz v1, :cond_a

    const-string v0, "effect_list"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_a
    iget-object v2, p1, LX/0ZNZ;->A00:LX/0h2x;

    if-eqz v2, :cond_b

    const/16 v0, 0x4f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0h2x;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/0ZNZ;->A05:LX/0Fvq;

    if-eqz v1, :cond_c

    const-string v0, "transform"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/064o;->A00(LX/06s2;LX/0Fvq;)V

    :cond_c
    iget-object v1, p1, LX/0ZNZ;->A0H:Ljava/util/Map;

    if-eqz v1, :cond_f

    const-string v0, "font_line_height_map"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0u(F)V

    goto :goto_1

    :cond_e
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_f
    iget-object v1, p1, LX/0ZNZ;->A0G:Ljava/util/Map;

    if-eqz v1, :cond_12

    const-string v0, "emphasis_outline_width_map"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0u(F)V

    goto :goto_2

    :cond_11
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_12
    iget-object v1, p1, LX/0ZNZ;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "font_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p1, LX/0ZNZ;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "font_effect_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p1, LX/0ZNZ;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "font_canonical_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p1, LX/0ZNZ;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "remote_font_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p1

    invoke-static {v4}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v0

    sget-object v3, LX/02ej;->A0E:LX/02ej;

    const/16 v29, 0x0

    if-eq v0, v3, :cond_0

    invoke-virtual {v4}, LX/06s3;->A1c()V

    return-object v29

    :cond_0
    move-object/from16 v7, v29

    move-object v1, v7

    move-object v12, v7

    move-object/from16 v20, v7

    move-object v11, v7

    move-object v10, v7

    move-object/from16 v23, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v16, v7

    move-object v15, v7

    move-object v14, v7

    move-object/from16 v19, v7

    move-object v9, v7

    move-object/from16 v26, v7

    move-object v8, v7

    move-object/from16 v28, v7

    :goto_0
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v2, LX/02ej;->A0A:LX/02ej;

    if-eq v0, v2, :cond_8

    invoke-static {v4}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v2, "text_color"

    invoke-static {v4, v11, v2, v0}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :sswitch_1
    const-string v2, "secondary_color"

    invoke-static {v4, v10, v2, v0}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    const-string v2, "text_alignment"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/text/Layout$Alignment;->valueOf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v0

    invoke-static {v0}, LX/0JHy;->A00(Landroid/text/Layout$Alignment;)LX/0JHy;

    move-result-object v17

    goto :goto_1

    :sswitch_3
    const-string v2, "font_path"

    invoke-static {v4, v2, v0, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    const-string v2, "font_canonical_name"

    invoke-static {v4, v2, v0, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_5
    const/16 v2, 0x320

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06RL;->A00(Ljava/lang/String;)LX/06RL;

    move-result-object v15

    goto :goto_1

    :sswitch_6
    const-string v2, "text_format_name"

    invoke-static {v4, v2, v0, v12}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_7
    const-string v5, "font_line_height_map"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v2, :cond_1

    invoke-static {v4}, LX/02er;->A0A(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v5

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v5, v0, :cond_2

    invoke-static {v4}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "text_size_sp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_9
    const-string v5, "emphasis_outline_width_map"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v2, :cond_1

    invoke-static {v4}, LX/02er;->A0A(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v5

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v5, v0, :cond_4

    invoke-static {v4}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "remote_font_name"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_b
    const/16 v2, 0x4f8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0h2x;->A0U:LX/0h2x;

    invoke-virtual {v4}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0h2x;->A02(Ljava/lang/String;)LX/0h2x;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "transform"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_6

    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/064o;->A00:LX/064o;

    invoke-virtual {v0, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Fvq;

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "text_emphasis_mode"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0JIp;->A00(Ljava/lang/String;)LX/0JIp;

    move-result-object v18

    goto/16 :goto_1

    :cond_7
    const/16 v18, 0x0

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "effect_list"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "active_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "text_animation"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DIN;->A00(Ljava/lang/String;)LX/0DIN;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_11
    const-string v2, "font_effect_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :cond_8
    new-instance v13, LX/0ZNZ;

    move-object/from16 v25, v9

    move-object/from16 v27, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v24, v12

    invoke-direct/range {v13 .. v31}, LX/0ZNZ;-><init>(LX/0h2x;LX/06RL;LX/0DIN;LX/0JHy;LX/0JIp;LX/0Fvq;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-object v13

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_0
        -0x737de328 -> :sswitch_1
        -0x6a47f2af -> :sswitch_2
        -0x5bca95eb -> :sswitch_3
        -0x48c61f1a -> :sswitch_4
        -0x41b24b1d -> :sswitch_5
        -0x31271a3f -> :sswitch_6
        -0x2436bc81 -> :sswitch_7
        -0x9c789b7 -> :sswitch_8
        -0x89d205d -> :sswitch_9
        0x2f353c2 -> :sswitch_a
        0x3a999618 -> :sswitch_b
        0x3ebe6b6c -> :sswitch_c
        0x40a0eef4 -> :sswitch_d
        0x6301028c -> :sswitch_e
        0x687d34ea -> :sswitch_f
        0x6f0386f2 -> :sswitch_10
        0x7edb3299 -> :sswitch_11
    .end sparse-switch
.end method
