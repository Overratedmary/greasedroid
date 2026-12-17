.class public final LX/0Y7R;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Y7R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Y7R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Y7R;->A00:LX/0Y7R;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0ude;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "can_viewer_donate"

    invoke-interface {p1}, LX/0ude;->BIj()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-interface {p1}, LX/0ude;->BLr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "charity_ig_username"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v2, "end_time"

    invoke-interface {p1}, LX/0ude;->Bor()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "formatted_fundraiser_progress_info_text"

    invoke-interface {p1}, LX/0ude;->BzK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x82

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0ude;->BzL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fundraiser_id"

    invoke-interface {p1}, LX/0ude;->C16()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fundraiser_title"

    invoke-interface {p1}, LX/0ude;->C1B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0ude;->C1E()LX/0FwP;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fundraiser_visibility_status_on_user_profile"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "owner_username"

    invoke-interface {p1}, LX/0ude;->CnN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "percent_raised"

    invoke-interface {p1}, LX/0ude;->CqB()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/0ude;->Dsz()LX/0hwr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_role"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v11, p1

    invoke-static {v11}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/06s3;->A1c()V

    return-object v10

    :cond_0
    move-object/from16 v25, v10

    move-object/from16 v24, v10

    move-object/from16 v23, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    move-object v3, v10

    move-object v4, v10

    move-object v2, v10

    :goto_0
    invoke-virtual {v11}, LX/06s3;->A1K()LX/02ej;

    move-result-object v9

    sget-object v17, LX/02ej;->A0A:LX/02ej;

    const/16 v0, 0x82

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v22

    const-string v21, "percent_raised"

    const-string v16, "end_time"

    const-string v20, "user_role"

    const-string v19, "fundraiser_title"

    const-string v18, "fundraiser_visibility_status_on_user_profile"

    const-string v15, "fundraiser_id"

    const-string v14, "formatted_fundraiser_progress_info_text"

    const-string v13, "owner_username"

    const-string v12, "can_viewer_donate"

    const-string v1, "StandaloneFundraiserDictV2Impl"

    move-object/from16 v0, v17

    if-eq v9, v0, :cond_2

    invoke-static {v11}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    move-object/from16 v0, v22

    invoke-static {v11, v0, v9, v7}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_1
    move-object/from16 v1, v24

    move-object/from16 v0, v21

    invoke-static {v11, v1, v0, v9}, LX/0ArC;->A0X(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v24

    goto :goto_1

    :sswitch_2
    move-object/from16 v0, v16

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    goto :goto_1

    :sswitch_3
    move-object/from16 v0, v20

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0hwr;->A03:LX/0hwr;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0hwr;

    goto :goto_1

    :sswitch_4
    move-object/from16 v0, v19

    invoke-static {v11, v0, v9, v5}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_5
    move-object/from16 v0, v18

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0FwP;->A04:LX/0FwP;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0FwP;

    goto :goto_1

    :sswitch_6
    invoke-static {v11, v15, v9, v6}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_7
    invoke-static {v11, v14, v9, v8}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_8
    invoke-static {v11, v13, v9, v4}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_9
    invoke-static {v11, v10, v12, v9}, LX/0C23;->A0U(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_a
    const-string v1, "charity_ig_username"

    move-object/from16 v0, v23

    invoke-static {v11, v1, v9, v0}, LX/00M7;->A0R(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :cond_2
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v25, :cond_a

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    if-eqz v8, :cond_9

    if-eqz v7, :cond_8

    if-eqz v6, :cond_7

    if-eqz v5, :cond_6

    if-eqz v3, :cond_5

    if-eqz v4, :cond_4

    if-eqz v24, :cond_3

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v2, :cond_c

    const/16 v0, 0x551

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0X76;

    invoke-direct {v9, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-boolean v11, v9, LX/0X76;->A0A:Z

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0X76;->A04:Ljava/lang/String;

    move-wide/from16 v0, v16

    iput-wide v0, v9, LX/0X76;->A01:J

    iput-object v8, v9, LX/0X76;->A05:Ljava/lang/String;

    iput-object v7, v9, LX/0X76;->A06:Ljava/lang/String;

    iput-object v6, v9, LX/0X76;->A07:Ljava/lang/String;

    iput-object v5, v9, LX/0X76;->A08:Ljava/lang/String;

    iput-object v3, v9, LX/0X76;->A02:LX/0FwP;

    iput-object v4, v9, LX/0X76;->A09:Ljava/lang/String;

    iput v10, v9, LX/0X76;->A00:I

    iput-object v2, v9, LX/0X76;->A03:LX/0hwr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_3
    move-object/from16 v0, v21

    goto :goto_2

    :cond_4
    invoke-static {v13, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object/from16 v0, v18

    goto :goto_2

    :cond_6
    move-object/from16 v0, v19

    goto :goto_2

    :cond_7
    invoke-static {v15, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object/from16 v0, v22

    goto :goto_2

    :cond_9
    invoke-static {v14, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object/from16 v0, v16

    goto :goto_2

    :cond_b
    invoke-static {v12, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    move-object/from16 v0, v20

    :goto_2
    invoke-static {v0, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7d457950 -> :sswitch_a
        -0x702a9cf3 -> :sswitch_9
        -0x671adf1e -> :sswitch_8
        -0x42eac603 -> :sswitch_7
        -0x2d6a3f31 -> :sswitch_6
        -0x1cbec11f -> :sswitch_5
        0x18f6224 -> :sswitch_4
        0x143bf46a -> :sswitch_3
        0x66d9d3b1 -> :sswitch_2
        0x7e310732 -> :sswitch_1
        0x7e8b1801 -> :sswitch_0
    .end sparse-switch
.end method
