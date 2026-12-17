.class public final LX/0dtO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/0dtO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dtO;

    invoke-direct {v0}, LX/0dtO;-><init>()V

    sput-object v0, LX/0dtO;->A00:LX/0dtO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p1

    invoke-static {v3}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_14

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_0
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v1, :cond_3

    invoke-static {v3}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    const-string v1, "Unexpected key found: "

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CanvasGradientLayerJsonHelper"

    invoke-static {v1, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v1, "rotation_degrees"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "rotationDegrees"

    goto/16 :goto_4

    :sswitch_1
    const-string v1, "size_height"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "sizeHeight"

    goto/16 :goto_4

    :sswitch_2
    const-string v1, "angle_degrees"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "angleDegrees"

    goto/16 :goto_4

    :sswitch_3
    const-string v5, "kind"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_3

    :sswitch_4
    const-string v5, "stops"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_2

    :goto_2
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_2

    sget-object v1, LX/0dtQ;->A00:LX/0dtQ;

    invoke-static {v3, v1, v4}, LX/0C37;->A1R(LX/06s3;LX/0tBD;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :sswitch_5
    const-string v1, "corner_radius"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "cornerRadius"

    goto :goto_4

    :sswitch_6
    const-string v1, "radius_y"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "radiusY"

    goto :goto_4

    :sswitch_7
    const-string v1, "radius_x"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "radiusX"

    goto :goto_4

    :sswitch_8
    const-string v1, "center_y"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "centerY"

    goto :goto_4

    :sswitch_9
    const-string v1, "center_x"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "centerX"

    goto :goto_4

    :sswitch_a
    const-string v5, "length"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v4

    :cond_2
    :goto_3
    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "size_width"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "sizeWidth"

    :goto_4
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    const-string v1, "kind"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    const-string v4, "linear"

    :cond_5
    const-string v1, "stops"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/util/List;

    if-eqz v1, :cond_6

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_7

    :cond_6
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_7
    const-string v1, "angleDegrees"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Double;

    if-eqz v1, :cond_13

    check-cast v2, Ljava/lang/Number;

    :goto_5
    const-wide/16 v24, 0x0

    invoke-static {v2}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v6

    const-string v1, "centerX"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Double;

    if-eqz v1, :cond_12

    check-cast v2, Ljava/lang/Number;

    :goto_6
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    :goto_7
    const-string v1, "centerY"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Double;

    if-eqz v1, :cond_10

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    :goto_8
    const-string v1, "length"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Double;

    if-eqz v2, :cond_f

    check-cast v1, Ljava/lang/Number;

    :goto_9
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    :goto_a
    const-string v1, "sizeWidth"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Double;

    if-eqz v2, :cond_d

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    :goto_b
    const-string v1, "sizeHeight"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Double;

    if-eqz v2, :cond_8

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    :cond_8
    const-string v1, "cornerRadius"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Double;

    if-eqz v2, :cond_c

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    :goto_c
    const-string v1, "radiusX"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Double;

    if-eqz v2, :cond_b

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    :goto_d
    const-string v1, "radiusY"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Double;

    if-eqz v2, :cond_9

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    :cond_9
    const-string v1, "rotationDegrees"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_a

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    :cond_a
    new-instance v3, LX/0atK;

    invoke-direct/range {v3 .. v25}, LX/0atK;-><init>(Ljava/lang/String;Ljava/util/List;DDDDDDDDDD)V

    return-object v3

    :cond_b
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    goto :goto_d

    :cond_c
    const-wide/16 v18, 0x0

    goto :goto_c

    :cond_d
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto :goto_b

    :cond_e
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    goto :goto_a

    :cond_f
    move-object v1, v3

    goto/16 :goto_9

    :cond_10
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    goto/16 :goto_8

    :cond_11
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    goto/16 :goto_7

    :cond_12
    move-object v2, v3

    goto/16 :goto_6

    :cond_13
    move-object v2, v3

    goto/16 :goto_5

    :cond_14
    const-string v0, "JSON string for CanvasGradientLayer should start with a left brace"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x69f153f8 -> :sswitch_b
        -0x41f1c51a -> :sswitch_a
        -0x32cee8f2 -> :sswitch_9
        -0x32cee8f1 -> :sswitch_8
        -0x1da63f5 -> :sswitch_7
        -0x1da63f4 -> :sswitch_6
        0x323b94 -> :sswitch_3
        0x2dc9dbc -> :sswitch_5
        0x68af8b1 -> :sswitch_4
        0xcb307bb -> :sswitch_2
        0x11f7db25 -> :sswitch_1
        0x3981c366 -> :sswitch_0
    .end sparse-switch
.end method
