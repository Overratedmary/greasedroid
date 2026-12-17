.class public final LX/0I40;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0I40;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0I40;->A00:LX/0I40;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FPE;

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
    .locals 25

    move-object/from16 v10, p1

    check-cast v10, LX/05ma;

    invoke-static {v10}, LX/0222;->A0F(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v24, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v10}, LX/06s3;->A1c()V

    return-object v24

    :cond_0
    move-object/from16 v23, v24

    move-object/from16 v22, v24

    move-object/from16 v3, v24

    move-object v8, v3

    move-object v2, v3

    move-object v7, v3

    move-object/from16 v21, v3

    move-object/from16 v20, v3

    move-object/from16 v19, v3

    move-object v5, v3

    move-object v4, v3

    move-object/from16 v18, v3

    move-object/from16 v17, v3

    :goto_0
    invoke-virtual {v10}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v16, LX/02ej;->A0A:LX/02ej;

    const-string v14, "hallpass_id"

    const-string v13, "name"

    const/16 v0, 0x138

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v11, "social_context_members"

    const-string v9, "follower_count"

    const-string v6, "color"

    const-string v15, "HallpassDetails"

    move-object/from16 v0, v16

    if-eq v1, v0, :cond_4

    invoke-static {v10}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v10}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    move-object/from16 v0, v23

    invoke-static {v10, v0, v9, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    goto :goto_1

    :sswitch_1
    const-string v6, "is_recently_joined"

    move-object/from16 v0, v20

    invoke-static {v10, v0, v6, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto :goto_1

    :sswitch_2
    const-string v0, "is_hidden"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v21

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :goto_2
    invoke-virtual {v10}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {v10, v3}, LX/0293;->A1P(LX/05ma;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    move-object/from16 v3, v24

    goto :goto_1

    :sswitch_4
    move-object/from16 v0, v22

    invoke-static {v10, v0, v12, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    goto :goto_1

    :sswitch_5
    invoke-static {v10, v13, v1, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_6
    const-string v0, "social_context_followers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :goto_3
    invoke-virtual {v10}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {v10, v2}, LX/0293;->A1P(LX/05ma;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :sswitch_7
    invoke-static {v10, v6, v1, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_8
    const-string v0, "school_id"

    invoke-static {v10, v0, v1, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_9
    const-string v6, "is_school_hallpass"

    move-object/from16 v0, v19

    invoke-static {v10, v0, v6, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_a
    invoke-static {v10, v14, v1, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "school_role"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hKu;->A00(Ljava/lang/String;)LX/0hKu;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "school_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XGk;->A00(Ljava/lang/String;)LX/0XGk;

    move-result-object v17

    goto/16 :goto_1

    :cond_4
    if-eqz v8, :cond_9

    if-eqz v23, :cond_8

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v7, :cond_7

    if-eqz v22, :cond_6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v5, :cond_5

    if-eqz v3, :cond_a

    const-string v0, "XDTHallpassDetails"

    new-instance v1, LX/0FPE;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0FPE;->A07:Ljava/lang/String;

    iput v9, v1, LX/0FPE;->A00:I

    iput-object v7, v1, LX/0FPE;->A08:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0FPE;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0FPE;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0FPE;->A06:Ljava/lang/Boolean;

    iput v6, v1, LX/0FPE;->A01:I

    iput-object v5, v1, LX/0FPE;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/0FPE;->A0A:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0FPE;->A03:LX/0hKu;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0FPE;->A02:LX/0XGk;

    iput-object v2, v1, LX/0FPE;->A0B:Ljava/util/List;

    iput-object v3, v1, LX/0FPE;->A0C:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {v13, v15}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {v12, v15}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {v14, v15}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {v9, v15}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {v6, v15}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {v11, v15}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d9c3a52 -> :sswitch_0
        -0x5a4a32d5 -> :sswitch_1
        -0x2ce8b5a1 -> :sswitch_2
        -0x18788649 -> :sswitch_3
        -0x3899cd6 -> :sswitch_4
        0x337a8b -> :sswitch_5
        0x135e533 -> :sswitch_6
        0x5a72f63 -> :sswitch_7
        0x812f1c6 -> :sswitch_8
        0x238fa720 -> :sswitch_9
        0x3d6485b0 -> :sswitch_a
        0x4f21e661 -> :sswitch_b
        0x4f22f525 -> :sswitch_c
    .end sparse-switch
.end method
