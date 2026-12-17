.class public final LX/0VJB;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/0VJB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VJB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VJB;->A00:LX/0VJB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, p2}, LX/0C23;->A0B(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0LBs;

    move-result-object v2

    invoke-static {p1, v2, v0}, LX/00M7;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Z)LX/00yC;

    move-result-object v1

    const-class v0, LX/0W1M;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0W1M;

    invoke-virtual {v0, v1}, LX/0W1M;->A1e(LX/00yC;)V

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SHO;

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
    .locals 22

    move-object/from16 v1, p1

    check-cast v1, LX/05ma;

    const/16 v21, 0x0

    invoke-static {v1}, LX/0222;->A0F(LX/06s3;)LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v20, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06s3;->A1c()V

    return-object v20

    :cond_0
    invoke-static {}, LX/0BUB;->A04()LX/05fB;

    move-result-object v13

    move-object/from16 v12, v20

    move-object v14, v12

    move-object/from16 v19, v12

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
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v15, v0, :cond_6

    invoke-static {v1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v1, v13, v15}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :cond_2
    :goto_1
    invoke-virtual {v1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "collection_title"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string v0, "user_contribution_count"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    const-string v0, "collection_creation_time_ms"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v19

    goto :goto_1

    :sswitch_3
    const-string v0, "recurrence_day"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    const-string v0, "is_recurring"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const-string v0, "items"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v12

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v12, v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    :cond_3
    :goto_2
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v15, v0, :cond_2

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v15, v0, :cond_3

    sget-object v0, LX/0TzD;->A00:LX/0TzD;

    invoke-static {v1, v0, v12}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object/from16 v12, v20

    goto :goto_1

    :sswitch_6
    const-string v0, "collection_subtitle"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_7
    const-string v0, "user_has_contributed"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "collection_expiration_ms"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "challenge_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v14, v0, :cond_5

    move-object/from16 v14, v20

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0TCw;->A00:LX/0TCw;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0S6x;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "is_collection_complete"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "next_cursor"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "collection_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "streak_count"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "collection_creator"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0293;->A0S(LX/05ma;Z)LX/02gl;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "collection_deadline_ms"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v17

    goto/16 :goto_1

    :cond_6
    const-string v0, "XDTGetCollectionGridItemsResponse"

    new-instance v1, LX/0SHO;

    invoke-direct {v1, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v14, v1, LX/0SHO;->A00:LX/0ddT;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0SHO;->A05:Ljava/lang/Double;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0SHO;->A01:LX/02gl;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0SHO;->A06:Ljava/lang/Double;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0SHO;->A07:Ljava/lang/Double;

    iput-object v11, v1, LX/0SHO;->A0B:Ljava/lang/String;

    iput-object v10, v1, LX/0SHO;->A0C:Ljava/lang/String;

    iput-object v9, v1, LX/0SHO;->A0D:Ljava/lang/String;

    iput-object v8, v1, LX/0SHO;->A02:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0SHO;->A03:Ljava/lang/Boolean;

    iput-object v12, v1, LX/0SHO;->A0F:Ljava/util/List;

    iput-object v6, v1, LX/0SHO;->A0E:Ljava/lang/String;

    iput-object v5, v1, LX/0SHO;->A08:Ljava/lang/Integer;

    iput-object v4, v1, LX/0SHO;->A09:Ljava/lang/Integer;

    iput-object v3, v1, LX/0SHO;->A0A:Ljava/lang/Integer;

    iput-object v2, v1, LX/0SHO;->A04:Ljava/lang/Boolean;

    invoke-static {v13, v1}, LX/07Bm;->A0W(LX/05fB;LX/05fB;)V

    invoke-static {v13, v1}, LX/07Bm;->A0X(LX/05fB;LX/05fB;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x587bba89 -> :sswitch_0
        -0x40bd7aec -> :sswitch_1
        -0x35c22587 -> :sswitch_2
        -0x16b449f3 -> :sswitch_3
        -0x8a9f5f8 -> :sswitch_4
        0x5fde7c0 -> :sswitch_5
        0xe366099 -> :sswitch_6
        0x13d284fe -> :sswitch_7
        0x20260955 -> :sswitch_8
        0x23eee70a -> :sswitch_9
        0x2feaa725 -> :sswitch_a
        0x3e60de22 -> :sswitch_b
        0x3f360c3b -> :sswitch_c
        0x5472ed0e -> :sswitch_d
        0x62c2578b -> :sswitch_e
        0x65a968cc -> :sswitch_f
    .end sparse-switch
.end method
