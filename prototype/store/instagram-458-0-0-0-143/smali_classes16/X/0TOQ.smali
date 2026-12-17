.class public final LX/0TOQ;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0TOQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TOQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TOQ;->A00:LX/0TOQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v13, p1

    invoke-static {v13}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06s3;->A1c()V

    return-object v12

    :cond_0
    move-object/from16 v18, v12

    move-object/from16 v17, v12

    move-object/from16 v16, v12

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    move-object v3, v12

    move-object v2, v12

    :goto_0
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {v13}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {v13}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const/16 v15, 0x9

    const/16 v14, 0x8

    const/16 v0, 0x49

    invoke-static {v15, v14, v0}, LX/0C3D;->A02(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v1, v6}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_1
    const-string v0, "user_agent"

    invoke-static {v13, v0, v1, v2}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_2
    const-string v0, "location"

    invoke-static {v13, v0, v1, v7}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const-string v0, "ip_address"

    invoke-static {v13, v0, v1, v10}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-static {v13, v14, v1, v0}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_5
    const-string v0, "longitude"

    invoke-static {v13, v4, v0, v1}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_6
    const-string v0, "timestamp"

    invoke-static {v13, v3, v0, v1}, LX/0C23;->A0e(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :sswitch_7
    const/4 v15, 0x0

    const/16 v14, 0x9

    const/16 v0, 0x2f

    invoke-static {v15, v14, v0}, LX/0C3D;->A02(III)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, v18

    invoke-static {v13, v0, v1, v14}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_8
    const-string v0, "id"

    invoke-static {v13, v0, v1, v11}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_9
    const/16 v0, 0x1404

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v17

    invoke-static {v13, v14, v1, v0}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_a
    const-string v0, "device"

    invoke-static {v13, v0, v1, v12}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_b
    const-string v0, "latitude"

    invoke-static {v13, v8, v0, v1}, LX/0C23;->A0Y(LX/06s3;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1

    :sswitch_c
    const-string v0, "is_current"

    invoke-static {v13, v9, v0, v1}, LX/0C23;->A0U(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_d
    const/16 v15, 0x11

    const/16 v14, 0xf

    const/16 v0, 0x46

    invoke-static {v15, v14, v0}, LX/0C3D;->A02(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v5, v0, v1}, LX/0C23;->A0e(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_1

    :cond_1
    const-string v0, "XDTSessionInfo"

    new-instance v1, Lcom/instagram/api/schemas/SessionInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v12, v1, Lcom/instagram/api/schemas/SessionInfoImpl;->A05:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/api/schemas/SessionInfoImpl;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/api/schemas/SessionInfoImpl;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/api/schemas/SessionInfoImpl;->A08:Ljava/lang/String;

    iput-object v11, v1, Lcom/instagram/api/schemas/SessionInfoImpl;->A09:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/api/schemas/SessionInfoImpl;->A0A:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/api/schemas/SessionInfoImpl;->A00:Ljava/lang/Boolean;

    iput-object v8, v1, Lcom/instagram/api/schemas/SessionInfoImpl;->A01:Ljava/lang/Double;

    iput-object v7, v1, Lcom/instagram/api/schemas/SessionInfoImpl;->A0B:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/SessionInfoImpl;->A0C:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/SessionInfoImpl;->A03:Ljava/lang/Long;

    iput-object v4, v1, Lcom/instagram/api/schemas/SessionInfoImpl;->A02:Ljava/lang/Double;

    iput-object v3, v1, Lcom/instagram/api/schemas/SessionInfoImpl;->A04:Ljava/lang/Long;

    iput-object v2, v1, Lcom/instagram/api/schemas/SessionInfoImpl;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x64e15c40 -> :sswitch_d
        -0x6367589c -> :sswitch_c
        -0x55d45394 -> :sswitch_b
        -0x4f94e1aa -> :sswitch_a
        -0x2781588a -> :sswitch_9
        0xd1b -> :sswitch_8
        0x180aba4 -> :sswitch_7
        0x3492916 -> :sswitch_6
        0x83009af -> :sswitch_5
        0x333a1489 -> :sswitch_4
        0x583738dc -> :sswitch_3
        0x714f9fb5 -> :sswitch_2
        0x724f4d91 -> :sswitch_1
        0x7890ddb1 -> :sswitch_0
    .end sparse-switch
.end method
