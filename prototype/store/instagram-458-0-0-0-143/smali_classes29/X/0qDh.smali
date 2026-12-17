.class public final LX/0qDh;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0qDh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qDh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qDh;->A00:LX/0qDh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const-string v11, ""

    const/high16 v15, -0x40800000    # -1.0f

    sget-object v6, LX/0JIp;->A05:LX/0JIp;

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0ukG;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v11

    move-object v14, v13

    move/from16 v17, v0

    move/from16 v16, v0

    invoke-direct/range {v5 .. v17}, LX/0ukG;-><init>(LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FII)V

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1c()V

    return-object v7

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "line_coordinate_y"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :goto_2
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {v2, v3}, LX/0C4C;->A1E(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v3, v5, LX/0ukG;->A0B:Ljava/util/List;

    goto :goto_1

    :sswitch_1
    const-string v0, "line_coordinate_x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :goto_3
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-static {v2, v3}, LX/0C4C;->A1E(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    invoke-static {v3}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v3, v5, LX/0ukG;->A0A:Ljava/util/List;

    goto :goto_1

    :sswitch_2
    const-string v0, "text_emphasis_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0JIp;->A00(Ljava/lang/String;)LX/0JIp;

    move-result-object v3

    :cond_4
    invoke-static {v3}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v3, v5, LX/0ukG;->A03:LX/0JIp;

    goto :goto_1

    :sswitch_3
    const-string v0, "font_letter_spacing"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/0ukG;->A05:Ljava/lang/Float;

    goto :goto_1

    :sswitch_4
    const-string v0, "font_outline_ratio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/0ukG;->A07:Ljava/lang/Float;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "font_line_spacing_multiplier"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/0ukG;->A06:Ljava/lang/Float;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "primary_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v5, LX/0ukG;->A01:I

    goto/16 :goto_1

    :sswitch_7
    const/16 v0, 0x1da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/0ukG;->A04:Ljava/lang/Float;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "letter_spacing_multiplier"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v5, LX/0ukG;->A00:F

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "font_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0ukG;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "font_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0ukG;->A08:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "secondary_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v5, LX/0ukG;->A02:I

    goto/16 :goto_1

    :cond_5
    return-object v5

    :sswitch_data_0
    .sparse-switch
        -0x737de328 -> :sswitch_b
        -0x5bcb7f85 -> :sswitch_a
        -0x5bca95eb -> :sswitch_9
        -0x364ed40a -> :sswitch_8
        -0x16191694 -> :sswitch_7
        -0xbb5691a -> :sswitch_6
        0x30d81578 -> :sswitch_5
        0x3104a9de -> :sswitch_4
        0x381c831a -> :sswitch_3
        0x40a0eef4 -> :sswitch_2
        0x4ab949dc -> :sswitch_1
        0x4ab949dd -> :sswitch_0
    .end sparse-switch
.end method
