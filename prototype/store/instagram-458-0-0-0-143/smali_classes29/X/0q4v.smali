.class public final LX/0q4v;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0q4v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0q4v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0q4v;->A00:LX/0q4v;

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

    move-object/from16 v11, p1

    invoke-static {v11}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/06s3;->A1c()V

    return-object v10

    :cond_0
    move-object/from16 v19, v10

    move-object/from16 v16, v10

    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    move-object/from16 v18, v10

    move-object/from16 v17, v10

    :goto_0
    invoke-virtual {v11}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v14, "is_verified"

    const-string v13, "y"

    const-string v12, "x"

    const-string v5, "user_id"

    invoke-static {}, LX/0672;->A01()Ljava/lang/String;

    move-result-object v4

    const-string v3, "media_id"

    const-string v2, "post_id"

    const-string v15, "LocalDraftUltraCarouselUserTag"

    if-eq v1, v0, :cond_2

    invoke-static {v11}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v2, "profile_pic_url"

    move-object/from16 v0, v17

    invoke-static {v11, v2, v1, v0}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_1
    invoke-static {v11, v10, v14, v1}, LX/0C23;->A0U(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v16

    goto :goto_1

    :sswitch_3
    move-object/from16 v0, v19

    invoke-static {v11, v0, v12, v1}, LX/0F7B;->A0n(LX/06s3;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v19

    goto :goto_1

    :sswitch_4
    invoke-static {v11, v5, v1, v7}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    invoke-static {v11, v4, v1, v6}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    invoke-static {v11, v2, v1, v9}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_7
    invoke-static {v11, v3, v1, v8}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_8
    const-string v2, "full_name"

    move-object/from16 v0, v18

    invoke-static {v11, v2, v1, v0}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :cond_2
    if-eqz v9, :cond_8

    if-eqz v8, :cond_7

    if-eqz v7, :cond_6

    if-eqz v6, :cond_5

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v19, :cond_3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v3

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v1, LX/0ssc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ssc;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0ssc;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0ssc;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0ssc;->A07:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ssc;->A02:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0ssc;->A05:Ljava/lang/String;

    iput-boolean v4, v1, LX/0ssc;->A08:Z

    iput v3, v1, LX/0ssc;->A00:F

    iput v2, v1, LX/0ssc;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {v12, v15}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v14, v15}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v4, v15}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v5, v15}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v3, v15}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v2, v15}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v13, v15}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x63f7adc5 -> :sswitch_8
        -0x35b0b8aa -> :sswitch_7
        -0x17516ae6 -> :sswitch_6
        -0xfd6772a -> :sswitch_5
        -0x8c511f1 -> :sswitch_4
        0x78 -> :sswitch_3
        0x79 -> :sswitch_2
        0x5d50723d -> :sswitch_1
        0x6a3948a4 -> :sswitch_0
    .end sparse-switch
.end method
