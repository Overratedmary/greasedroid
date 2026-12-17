.class public final LX/0UXy;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0UXy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UXy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UXy;->A00:LX/0UXy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0dkX;)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0dkX;->B5x()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1N(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0dkX;->Big()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1O(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0dkX;->C7k()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1H(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0dkX;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1D(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0dkX;->EOw()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1A(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0dkX;->EQb()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A15(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0dkX;->Eam()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A17(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0dkX;->Clp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "original_image_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/0dkX;->DCq()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1I(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0dkX;->DG7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "second_image_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LX/0dkX;->DOp()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_second_image_as_default"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_2
    invoke-interface {p1}, LX/0dkX;->E0B()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1G(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0dkX;->E0r()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1C(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0dkX;->E19()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1D(LX/06s2;Ljava/lang/Number;)V

    invoke-interface {p1}, LX/0dkX;->E1F()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1F(LX/06s2;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p1

    invoke-static {v14}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06s3;->A1c()V

    return-object v13

    :cond_0
    move-object/from16 v18, v13

    move-object/from16 v17, v13

    move-object/from16 v16, v13

    move-object v12, v13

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

    :goto_0
    invoke-virtual {v14}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {v14}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {v14}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "second_image_url"

    invoke-static {v14, v0, v1, v7}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_1
    const-string v0, "display_type"

    move-object/from16 v15, v18

    invoke-static {v14, v0, v1, v15}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_2
    const-string v0, "original_image_url"

    invoke-static {v14, v0, v1, v9}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_3
    const-string v0, "width"

    invoke-static {v14, v5, v0, v1}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    const-string v15, "id"

    move-object/from16 v0, v16

    invoke-static {v14, v15, v1, v0}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_5
    const-string v0, "z"

    invoke-static {v14, v2, v0, v1}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :sswitch_6
    const-string v0, "y"

    invoke-static {v14, v3, v0, v1}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :sswitch_7
    const-string v0, "x"

    invoke-static {v14, v4, v0, v1}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_8
    const-string v0, "rotation"

    invoke-static {v14, v8, v0, v1}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1

    :sswitch_9
    const-string v0, "attribution"

    invoke-static {v14, v0, v1, v13}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_a
    const-string v0, "is_sticker"

    invoke-static {v14, v10, v0, v1}, LX/0ArC;->A0X(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_b
    const-string v0, "is_hidden"

    invoke-static {v14, v11, v0, v1}, LX/0ArC;->A0X(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :sswitch_c
    const-string v0, "is_fb_sticker"

    invoke-static {v14, v12, v0, v1}, LX/0ArC;->A0X(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1

    :sswitch_d
    const-string v0, "show_second_image_as_default"

    invoke-static {v14, v6, v0, v1}, LX/0C23;->A0U(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_e
    const-string v15, "height"

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15, v1}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v17

    goto :goto_1

    :cond_1
    const-string v0, "XDTStoryRevealTappableObject"

    new-instance v1, LX/0SFK;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v13, v1, LX/0SFK;->A0A:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0SFK;->A0B:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0SFK;->A01:Ljava/lang/Double;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0SFK;->A0C:Ljava/lang/String;

    iput-object v12, v1, LX/0SFK;->A07:Ljava/lang/Integer;

    iput-object v11, v1, LX/0SFK;->A08:Ljava/lang/Integer;

    iput-object v10, v1, LX/0SFK;->A09:Ljava/lang/Integer;

    iput-object v9, v1, LX/0SFK;->A0D:Ljava/lang/String;

    iput-object v8, v1, LX/0SFK;->A02:Ljava/lang/Double;

    iput-object v7, v1, LX/0SFK;->A0E:Ljava/lang/String;

    iput-object v6, v1, LX/0SFK;->A00:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0SFK;->A03:Ljava/lang/Double;

    iput-object v4, v1, LX/0SFK;->A04:Ljava/lang/Double;

    iput-object v3, v1, LX/0SFK;->A05:Ljava/lang/Double;

    iput-object v2, v1, LX/0SFK;->A06:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48c76ed9 -> :sswitch_e
        -0x4823e63f -> :sswitch_d
        -0x433c7511 -> :sswitch_c
        -0x2ce8b5a1 -> :sswitch_b
        -0x173e0cd8 -> :sswitch_a
        -0x12786f81 -> :sswitch_9
        -0x266f082 -> :sswitch_8
        0x78 -> :sswitch_7
        0x79 -> :sswitch_6
        0x7a -> :sswitch_5
        0xd1b -> :sswitch_4
        0x6be2dc6 -> :sswitch_3
        0x20ffab9d -> :sswitch_2
        0x60475897 -> :sswitch_1
        0x7645b680 -> :sswitch_0
    .end sparse-switch
.end method
