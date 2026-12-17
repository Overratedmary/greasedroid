.class public final LX/0VIY;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/0VIY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VIY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VIY;->A00:LX/0VIY;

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

    const-class v0, LX/0W0Z;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0W0Z;

    invoke-virtual {v0, v1}, LX/0W0Z;->A1e(LX/00yC;)V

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

    check-cast v0, LX/0SGw;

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
    .locals 23

    move-object/from16 v13, p1

    invoke-static {v13}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v0

    sget-object v12, LX/02ej;->A0E:LX/02ej;

    const/4 v11, 0x0

    if-eq v0, v12, :cond_0

    invoke-virtual {v13}, LX/06s3;->A1c()V

    return-object v11

    :cond_0
    invoke-static {}, LX/0BUB;->A04()LX/05fB;

    move-result-object v9

    move-object v4, v11

    move-object v2, v11

    move-object v3, v11

    move-object/from16 v22, v11

    move-object/from16 v21, v11

    move-object/from16 v20, v11

    move-object/from16 v19, v11

    move-object v10, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v11

    move-object v8, v11

    move-object v7, v11

    move-object v5, v11

    move-object v6, v11

    :goto_0
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const/16 v14, 0x290

    invoke-static {v14}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v14, 0xf3

    invoke-static {v14}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v14

    if-eq v1, v0, :cond_d

    invoke-static {v13}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    :cond_1
    invoke-static {v13, v9, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :cond_2
    :goto_1
    invoke-virtual {v13}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x288

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0Epw;->A00:LX/0Epw;

    invoke-static {v13, v0, v2}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x132

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_1

    :sswitch_2
    const-string v0, "container_module"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x14b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0DIn;->A00:LX/0DIn;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DIo;

    goto :goto_1

    :sswitch_4
    const-string v0, "page_size"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const/16 v14, 0x1c4

    invoke-static {v14}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    if-ne v1, v12, :cond_7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    if-eq v1, v0, :cond_2

    invoke-static {v13}, LX/02er;->A0A(LX/06s3;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v15, v1, :cond_6

    invoke-static {v13}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :sswitch_6
    const/16 v0, 0x5b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_7
    const/16 v0, 0x919

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0U0I;->A00:LX/0U0I;

    invoke-static {v13, v0, v4}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_9
    const/16 v0, 0x15e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_a
    const/16 v0, 0x86

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_b
    const/16 v0, 0x17a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_a

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0pUX;->A00:LX/0pUX;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0o8U;

    goto/16 :goto_1

    :sswitch_c
    const/16 v0, 0xa43

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_d
    const/16 v0, 0xbc3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_e
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    :cond_b
    :goto_5
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0KRV;->A00:LX/0KRV;

    invoke-static {v13, v0, v11}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_d
    const-string v0, "AdMediaResponse"

    if-eqz v11, :cond_e

    if-eqz v4, :cond_f

    const-string v0, "XDTAdMediaResponse"

    new-instance v1, LX/0SGw;

    invoke-direct {v1, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, LX/0SGw;->A0B:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0SGw;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0SGw;->A0A:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0SGw;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0SGw;->A08:Ljava/lang/Integer;

    iput-object v10, v1, LX/0SGw;->A00:LX/0wfU;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0SGw;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0SGw;->A03:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0SGw;->A0C:Ljava/util/List;

    iput-object v3, v1, LX/0SGw;->A0E:Ljava/util/Map;

    iput-object v8, v1, LX/0SGw;->A04:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0SGw;->A0D:Ljava/util/List;

    iput-object v7, v1, LX/0SGw;->A09:Ljava/lang/Integer;

    iput-object v5, v1, LX/0SGw;->A01:LX/0wgB;

    iput-object v6, v1, LX/0SGw;->A05:Ljava/lang/Boolean;

    invoke-static {v9, v1}, LX/07Bm;->A0W(LX/05fB;LX/05fB;)V

    invoke-static {v9, v1}, LX/07Bm;->A0X(LX/05fB;LX/05fB;)V

    return-object v1

    :cond_e
    invoke-static {v14, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-static {v15, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65147277 -> :sswitch_e
        -0x463ef558 -> :sswitch_d
        -0x353631bb -> :sswitch_c
        -0x2678f74d -> :sswitch_b
        0xf77e89e -> :sswitch_a
        0x18612e3b -> :sswitch_9
        0x191cc336 -> :sswitch_8
        0x1b2088c1 -> :sswitch_7
        0x23cf49a9 -> :sswitch_6
        0x2f5d6034 -> :sswitch_5
        0x34ae77b1 -> :sswitch_4
        0x4390c6c1 -> :sswitch_3
        0x68e473ea -> :sswitch_2
        0x73373db1 -> :sswitch_1
        0x74bb4aa8 -> :sswitch_0
    .end sparse-switch
.end method
