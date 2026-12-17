.class public final LX/0q4s;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0q4s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0q4s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0q4s;->A00:LX/0q4s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v15, p1

    invoke-static {v15}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v17, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v15}, LX/06s3;->A1c()V

    return-object v17

    :cond_0
    move-object/from16 v14, v17

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object v9, v14

    move-object v8, v14

    move-object/from16 v18, v14

    move-object v11, v14

    :goto_0
    invoke-virtual {v15}, LX/06s3;->A1K()LX/02ej;

    move-result-object v13

    sget-object v6, LX/02ej;->A0A:LX/02ej;

    const-string v12, "width"

    const-string v10, "z"

    const-string v5, "y"

    const-string v4, "x"

    const-string v7, "rotation"

    const-string v3, "media_id"

    const-string v2, "height"

    const/16 v0, 0x82

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalDraftUltraCarouselPostOverlay"

    if-eq v13, v6, :cond_2

    invoke-static {v15}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v15}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v16

    goto :goto_1

    :sswitch_1
    invoke-static {v15, v11, v10, v0}, LX/0ArC;->A0X(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :sswitch_2
    invoke-static {v15, v14, v5, v0}, LX/0F7B;->A0n(LX/06s3;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v14

    goto :goto_1

    :sswitch_3
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v17

    goto :goto_1

    :sswitch_4
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v18

    goto :goto_1

    :sswitch_5
    invoke-static {v15, v3, v0, v8}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_6
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v19

    goto :goto_1

    :sswitch_7
    invoke-static {v15, v1, v0, v9}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_2
    if-eqz v9, :cond_9

    if-eqz v8, :cond_8

    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v6

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v5

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v4

    if-eqz v19, :cond_4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v3

    if-eqz v18, :cond_3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v2

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0sru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0sru;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0sru;->A07:Ljava/lang/String;

    iput v6, v1, LX/0sru;->A03:F

    iput v5, v1, LX/0sru;->A04:F

    iput v4, v1, LX/0sru;->A02:F

    iput v3, v1, LX/0sru;->A00:F

    iput v2, v1, LX/0sru;->A01:F

    iput v0, v1, LX/0sru;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {v7, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v2, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v12, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v5, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v4, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v1, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v10, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x514839ce -> :sswitch_7
        -0x48c76ed9 -> :sswitch_6
        -0x35b0b8aa -> :sswitch_5
        -0x266f082 -> :sswitch_4
        0x78 -> :sswitch_3
        0x79 -> :sswitch_2
        0x7a -> :sswitch_1
        0x6be2dc6 -> :sswitch_0
    .end sparse-switch
.end method
