.class public final LX/0nOO;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0nOO;->$t:I

    iput-object p1, p0, LX/0nOO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0nOO;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0nOO;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/0nOO;->$t:I

    iget-object v1, p0, LX/0nOO;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0nOO;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0nOO;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0nOO;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/0nOO;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0nOO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0nOO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v7, p0

    iget v0, v7, LX/0nOO;->$t:I

    if-eqz v0, :cond_7b

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v7, LX/0nOO;->A00:Ljava/lang/Object;

    move-object/from16 v39, v0

    check-cast v39, LX/0lTb;

    iget-object v0, v7, LX/0nOO;->A01:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v8, v7, LX/0nOO;->A02:Ljava/lang/String;

    const/4 v13, 0x0

    move-object/from16 v0, v39

    iget-object v0, v0, LX/0lTb;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/16 v25, 0x1

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v27

    const/16 v0, 0x28e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v40, 0x0

    move-object/from16 v1, v27

    move/from16 v0, v40

    invoke-interface {v1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    sget-object v10, LX/02jc;->A00:LX/02jc;

    const/4 v1, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    :goto_0
    const/16 v18, 0x0

    :cond_0
    :goto_1
    invoke-interface/range {v27 .. v27}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    move/from16 v0, v25

    if-eq v2, v0, :cond_23

    invoke-interface/range {v27 .. v27}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v14, "Period"

    const/4 v0, 0x2

    if-eq v5, v0, :cond_17

    const/4 v0, 0x3

    if-ne v5, v0, :cond_16

    invoke-interface/range {v27 .. v27}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x71b79e1f

    if-eq v5, v0, :cond_15

    const v0, -0x63b8db13

    if-eq v5, v0, :cond_2

    const v0, 0x15dfa4ad

    if-eq v5, v0, :cond_1

    const v0, 0x1895ee2f

    if-ne v5, v0, :cond_16

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v23, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mimeType"

    invoke-static {v0, v10}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "video/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    goto :goto_2

    :cond_3
    move/from16 v15, v22

    :goto_2
    if-nez v20, :cond_4

    new-instance v0, LX/0fud;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0fud;->A03:Ljava/lang/String;

    iput-object v13, v0, LX/0fud;->A02:Ljava/lang/String;

    iput-object v13, v0, LX/0fud;->A01:Ljava/lang/Long;

    iput-object v13, v0, LX/0fud;->A00:Ljava/lang/Long;

    iput-object v13, v0, LX/0fud;->A04:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_4
    move-object/from16 v0, v20

    :goto_3
    :try_start_2
    iget-object v5, v0, LX/0fud;->A03:Ljava/lang/String;

    const/4 v12, 0x0

    if-nez v5, :cond_6

    if-eqz v11, :cond_5

    goto :goto_4

    :cond_5
    move-object v5, v13

    goto :goto_5

    :goto_4
    iget-object v5, v11, LX/0fud;->A03:Ljava/lang/String;

    :cond_6
    :goto_5
    iget-object v4, v0, LX/0fud;->A02:Ljava/lang/String;

    if-nez v4, :cond_8

    if-eqz v11, :cond_7

    goto :goto_6

    :cond_7
    move-object v4, v13

    goto :goto_7

    :goto_6
    iget-object v4, v11, LX/0fud;->A02:Ljava/lang/String;

    :cond_8
    :goto_7
    iget-object v3, v0, LX/0fud;->A01:Ljava/lang/Long;

    if-nez v3, :cond_a

    if-eqz v11, :cond_9

    goto :goto_8

    :cond_9
    move-object v3, v13

    goto :goto_9

    :goto_8
    iget-object v3, v11, LX/0fud;->A01:Ljava/lang/Long;

    :cond_a
    :goto_9
    iget-object v2, v0, LX/0fud;->A00:Ljava/lang/Long;

    if-nez v2, :cond_c

    if-eqz v11, :cond_b

    goto :goto_a

    :cond_b
    move-object v2, v13

    goto :goto_b

    :goto_a
    iget-object v2, v11, LX/0fud;->A00:Ljava/lang/Long;

    :cond_c
    :goto_b
    iget-object v0, v0, LX/0fud;->A04:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_d

    :goto_c
    new-instance v12, LX/0fud;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0fud;->A03:Ljava/lang/String;

    iput-object v4, v12, LX/0fud;->A02:Ljava/lang/String;

    iput-object v3, v12, LX/0fud;->A01:Ljava/lang/Long;

    iput-object v2, v12, LX/0fud;->A00:Ljava/lang/Long;

    iput-object v0, v12, LX/0fud;->A04:Ljava/util/List;

    goto :goto_d

    :cond_d
    if-eqz v11, :cond_e

    iget-object v12, v11, LX/0fud;->A04:Ljava/util/List;

    :cond_e
    move-object v0, v12

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_d
    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v15, :cond_14

    :try_start_3
    move-object/from16 v2, v19

    move-object/from16 v0, v18

    filled-new-array {v2, v9, v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v15, Ljava/net/URI;

    invoke-direct {v15, v8}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_e

    :cond_f
    const-string v0, "id"

    invoke-static {v0, v10}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_10

    const-string v14, ""

    :cond_10
    const-string v0, "bandwidth"

    invoke-static {v0, v10}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_f
    const-string v0, "width"

    invoke-static {v0, v10}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_10
    const-string v0, "height"

    invoke-static {v0, v10}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_11
    new-instance v4, LX/0fvJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0fvJ;->A04:Ljava/lang/String;

    iput-wide v2, v4, LX/0fvJ;->A02:J

    iput v5, v4, LX/0fvJ;->A01:I

    iput v0, v4, LX/0fvJ;->A00:I

    iput-object v15, v4, LX/0fvJ;->A05:Ljava/net/URI;

    iput-object v12, v4, LX/0fvJ;->A03:LX/0fud;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v26

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    goto :goto_11

    :cond_12
    const/4 v5, 0x0

    goto :goto_10

    :cond_13
    const-wide/16 v2, 0x0

    goto :goto_f

    :cond_14
    :goto_12
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_15
    move-object/from16 v2, v18

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_13

    :cond_16
    move-object/from16 v2, v18

    goto :goto_14

    :cond_17
    invoke-interface/range {v27 .. v27}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const/16 v0, 0x1d0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v27 .. v27}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-nez v24, :cond_1a

    if-eqz v23, :cond_18

    move-object v6, v2

    goto/16 :goto_1

    :cond_18
    if-eqz v21, :cond_19

    move-object v9, v2

    goto/16 :goto_1

    :cond_19
    move-object/from16 v19, v2

    goto/16 :goto_1

    :goto_13
    const/16 v21, 0x0

    :cond_1a
    :goto_14
    move-object/from16 v18, v2

    goto/16 :goto_1

    :sswitch_1
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v27 .. v27}, LX/0wPL;->A00(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "contentType"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "video"

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "mimeType"

    invoke-static {v0, v3}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-string v0, "video/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    move/from16 v0, v25

    if-ne v2, v0, :cond_1b

    goto :goto_15

    :cond_1b
    const/16 v22, 0x0

    goto :goto_16

    :cond_1c
    :goto_15
    const/16 v22, 0x1

    :goto_16
    const/16 v23, 0x1

    const/4 v11, 0x0

    const/4 v6, 0x0

    goto/16 :goto_1

    :sswitch_2
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v27 .. v27}, LX/0wPL;->A00(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "media"

    invoke-static {v0, v1}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "initialization"

    invoke-static {v0, v1}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "timescale"

    invoke-static {v0, v1}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_17
    const-string v0, "startNumber"

    invoke-static {v0, v1}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_1d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0fud;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fud;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0fud;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0fud;->A01:Ljava/lang/Long;

    iput-object v2, v1, LX/0fud;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/0fud;->A04:Ljava/util/List;

    goto :goto_18

    :cond_1e
    move-object v3, v13

    goto :goto_17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_18
    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v24, :cond_1f

    move-object/from16 v20, v1

    goto/16 :goto_1

    :cond_1f
    if-eqz v23, :cond_0

    move-object v11, v1

    goto/16 :goto_1

    :sswitch_3
    :try_start_4
    const-string v0, "S"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v15, v1, LX/0fud;->A04:Ljava/util/List;

    if-eqz v15, :cond_0

    invoke-static/range {v27 .. v27}, LX/0wPL;->A00(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/LinkedHashMap;

    move-result-object v14

    const-string v0, "t"

    invoke-static {v0, v14}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_19
    const-string v0, "d"

    invoke-static {v0, v14}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1a
    const-string v0, "r"

    invoke-static {v0, v14}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v0, v16, v4

    if-ltz v0, :cond_22

    goto :goto_1b

    :cond_20
    const-wide/16 v2, 0x0

    goto :goto_1a

    :cond_21
    const/4 v12, 0x0

    goto :goto_19

    :goto_1b
    move-wide/from16 v4, v16

    :cond_22
    new-instance v0, LX/0fsf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0fsf;->A02:Ljava/lang/Long;

    iput-wide v2, v0, LX/0fsf;->A00:J

    iput-wide v4, v0, LX/0fsf;->A01:J

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_4
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v27 .. v27}, LX/0wPL;->A00(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/LinkedHashMap;

    move-result-object v10

    const/16 v24, 0x1

    const/16 v20, 0x0

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->clear()V

    const/16 v21, 0x1

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_23
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fvJ;

    iget-object v1, v0, LX/0fvJ;->A03:LX/0fud;

    iget-object v0, v1, LX/0fud;->A03:Ljava/lang/String;

    if-eqz v0, :cond_24

    iget-object v0, v1, LX/0fud;->A02:Ljava/lang/String;

    if-eqz v0, :cond_24

    iget-object v0, v1, LX/0fud;->A04:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_25
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fvJ;

    iget v1, v0, LX/0fvJ;->A01:I

    iget v0, v0, LX/0fvJ;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x168

    if-lt v1, v0, :cond_26

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_27
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_28

    move-object v8, v12

    goto :goto_1e

    :cond_28
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object v0, v8

    check-cast v0, LX/0fvJ;

    iget-wide v2, v0, LX/0fvJ;->A02:J

    :cond_29
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0fvJ;

    iget-wide v0, v0, LX/0fvJ;->A02:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_2a

    move-object v8, v5

    move-wide v2, v0

    :cond_2a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_29

    :cond_2b
    :goto_1e
    check-cast v8, LX/0fvJ;

    if-nez v8, :cond_2f

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object v0, v12

    check-cast v0, LX/0fvJ;

    iget-wide v2, v0, LX/0fvJ;->A02:J

    :cond_2c
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0fvJ;

    iget-wide v0, v0, LX/0fvJ;->A02:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_2d

    move-object v12, v5

    move-wide v2, v0

    :cond_2d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2e
    check-cast v12, LX/0fvJ;

    goto :goto_1f

    :cond_2f
    move-object v12, v8

    goto :goto_21
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_0
    move-exception v3

    :try_start_5
    const-class v2, LX/0lTb;

    const-string v1, "Couldn\'t cache a preview clip of Live %s"

    iget-object v0, v7, LX/0nOO;->A01:Ljava/lang/String;

    move-object/from16 v51, v0

    filled-new-array/range {v51 .. v51}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/01oo;->A07(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_20

    :goto_1f
    if-nez v12, :cond_31
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_1
    :cond_30
    :goto_20
    iget-object v0, v7, LX/0nOO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lTb;

    iget-object v1, v0, LX/0lTb;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-object/from16 v0, v51

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    :goto_21
    :try_start_6
    const-wide/16 v23, 0x1194

    iget-object v11, v12, LX/0fvJ;->A03:LX/0fud;

    iget-object v0, v11, LX/0fud;->A01:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    const-wide/16 v21, 0x1

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    cmp-long v0, v19, v1

    if-lez v0, :cond_36

    :goto_22
    iget-object v0, v11, LX/0fud;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :goto_23
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v11, LX/0fud;->A04:Ljava/util/List;

    if-nez v0, :cond_32

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v8, 0x0

    :cond_33
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fsf;

    iget-object v0, v6, LX/0fsf;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_34
    iget-wide v0, v6, LX/0fsf;->A01:J

    add-long v0, v0, v21

    long-to-int v14, v0

    const/4 v15, 0x0

    :goto_24
    if-ge v15, v14, :cond_33

    iget-wide v4, v6, LX/0fsf;->A00:J

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v2, v0

    add-long v0, v17, v2

    new-instance v2, LX/0fsc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v2, LX/0fsc;->A02:J

    iput-wide v4, v2, LX/0fsc;->A00:J

    iput-wide v0, v2, LX/0fsc;->A01:J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-long/2addr v8, v4

    add-int/lit8 v15, v15, 0x1

    goto :goto_24

    :cond_35
    const-wide/16 v17, 0x1

    goto :goto_23

    :cond_36
    const-wide/16 v19, 0x1

    goto :goto_22

    :cond_37
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    new-instance v9, LX/02xy;

    invoke-direct {v9}, LX/02xy;-><init>()V

    new-instance v0, LX/03r3;

    invoke-direct {v0, v10}, LX/03r3;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v3, 0x0

    :cond_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fsc;

    invoke-virtual {v9, v0}, LX/02xy;->addFirst(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/0fsc;->A00:J

    add-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    mul-long/2addr v1, v3

    div-long v1, v1, v19

    cmp-long v0, v1, v23

    if-ltz v0, :cond_38

    :cond_39
    iget-object v8, v11, LX/0fud;->A03:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v8, :cond_70

    iget-object v1, v11, LX/0fud;->A02:Ljava/lang/String;

    if-eqz v1, :cond_71

    sget-object v6, LX/0wPL;->A00:LX/019u;

    const/4 v5, 0x3

    new-instance v0, LX/1Lfx;

    invoke-direct {v0, v5, v13, v13, v12}, LX/1Lfx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v0}, LX/019u;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "$$"

    const-string v4, "$"

    invoke-static {v0, v10, v4}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0fvJ;->A05:Ljava/net/URI;

    invoke-virtual {v0, v1}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_25
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fsc;

    iget-wide v0, v11, LX/0fsc;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v0, v11, LX/0fsc;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/1Lfx;

    invoke-direct {v0, v5, v1, v9, v12}, LX/1Lfx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v0}, LX/019u;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v4}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0fvJ;->A05:Ljava/net/URI;

    invoke-virtual {v0, v1}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_3a
    :try_start_9
    move-object/from16 v0, v28

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_3b
    move-object/from16 v0, v39

    iget-object v0, v0, LX/0lTb;->A00:Ljava/io/File;

    move-object/from16 v50, v0

    invoke-virtual/range {v50 .. v50}, Ljava/io/File;->mkdirs()Z

    invoke-static/range {v51 .. v51}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ".tmp"

    invoke-static {v0, v2, v3}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v42

    new-instance v9, Ljava/io/FileOutputStream;

    move-object/from16 v0, v42

    invoke-direct {v9, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    move/from16 v0, v40

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v2, v4

    const/16 v41, 0x0

    invoke-static {v8, v0, v2}, LX/0kTe;->A01(Ljava/nio/ByteBuffer;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0fth;

    iget-object v2, v0, LX/0fth;->A03:Ljava/lang/String;

    const-string v0, "moov"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_27
    check-cast v4, LX/0fth;

    if-eqz v4, :cond_79

    invoke-static {v4, v8}, LX/0kTe;->A00(LX/0fth;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v0, v43

    check-cast v0, LX/0fth;

    iget-object v2, v0, LX/0fth;->A03:Ljava/lang/String;

    const-string v0, "mvhd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_28
    check-cast v43, LX/0fth;

    if-eqz v43, :cond_78

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0fth;

    iget-object v2, v4, LX/0fth;->A03:Ljava/lang/String;

    const-string v0, "trak"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v4, v8}, LX/0kTe;->A00(LX/0fth;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_43

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0fth;

    iget-object v2, v0, LX/0fth;->A03:Ljava/lang/String;

    const-string v0, "mdia"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_29
    check-cast v4, LX/0fth;

    if-eqz v4, :cond_3e

    invoke-static {v4, v8}, LX/0kTe;->A00(LX/0fth;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_40
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0fth;

    iget-object v2, v0, LX/0fth;->A03:Ljava/lang/String;

    const-string v0, "hdlr"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    move-object v5, v4

    :cond_41
    check-cast v5, LX/0fth;

    if-eqz v5, :cond_3e

    iget v2, v5, LX/0fth;->A02:I

    iget v0, v5, LX/0fth;->A00:I

    add-int/2addr v2, v0

    add-int/lit8 v10, v2, 0x8

    const/4 v5, 0x4

    new-array v4, v5, [C

    const/4 v2, 0x0

    :cond_42
    add-int v0, v10, v2

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-char v0, v0

    aput-char v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_42

    goto :goto_2a

    :cond_43
    move-object v4, v5

    goto :goto_29

    :cond_44
    move-object v6, v3

    goto :goto_2b

    :goto_2a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([C)V

    const-string v0, "vide"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :goto_2b
    check-cast v6, LX/0fth;

    if-eqz v6, :cond_77

    const-string v5, "tkhd"

    invoke-static {v6, v8}, LX/0kTe;->A00(LX/0fth;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fth;

    iget-object v0, v0, LX/0fth;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    :goto_2c
    check-cast v2, LX/0fth;

    if-eqz v2, :cond_76

    iget v5, v2, LX/0fth;->A02:I

    iget v0, v2, LX/0fth;->A00:I

    add-int/2addr v5, v0

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    const/16 v2, 0xc

    move/from16 v0, v25

    if-ne v4, v0, :cond_49

    goto :goto_2d

    :cond_46
    const/4 v2, 0x0

    goto :goto_2c

    :cond_47
    move-object/from16 v43, v3

    goto/16 :goto_28

    :cond_48
    move-object v4, v3

    goto/16 :goto_27

    :goto_2d
    const/16 v2, 0x14

    :cond_49
    add-int/2addr v5, v2

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v38

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0fth;

    iget-object v2, v0, LX/0fth;->A03:Ljava/lang/String;

    const-string v0, "mvex"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    :goto_2e
    check-cast v4, LX/0fth;

    if-eqz v4, :cond_4e

    invoke-static {v4, v8}, LX/0kTe;->A00(LX/0fth;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0fth;

    iget-object v2, v4, LX/0fth;->A03:Ljava/lang/String;

    const-string v0, "trex"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget v2, v4, LX/0fth;->A02:I

    iget v0, v4, LX/0fth;->A00:I

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    move/from16 v0, v38

    if-ne v2, v0, :cond_4b

    goto :goto_2f

    :cond_4c
    move-object v4, v3

    goto :goto_2e

    :goto_2f
    move-object v3, v5

    :cond_4d
    check-cast v3, LX/0fth;

    :cond_4e
    const-wide/16 v48, 0x0

    if-eqz v3, :cond_4f

    goto :goto_30

    :cond_4f
    const-wide/16 v29, 0x0

    const/16 v37, 0x0

    const/16 v36, 0x0

    goto :goto_31

    :goto_30
    iget v2, v3, LX/0fth;->A02:I

    iget v0, v3, LX/0fth;->A00:I

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0xc

    invoke-static {v8, v0}, LX/0T45;->A06(Ljava/nio/ByteBuffer;I)J

    move-result-wide v29

    add-int/lit8 v0, v2, 0x10

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v37

    add-int/lit8 v0, v2, 0x14

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v36

    :goto_31
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v35

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :goto_32
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    invoke-static {v12}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v33

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v13, v12

    move/from16 v0, v40

    invoke-static {v11, v0, v13}, LX/0kTe;->A01(Ljava/nio/ByteBuffer;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_50
    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fth;

    iget-object v3, v0, LX/0fth;->A03:Ljava/lang/String;

    const-string v0, "moof"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_51
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :cond_52
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fth;

    invoke-static {v10, v11}, LX/0kTe;->A00(LX/0fth;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_53
    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fth;

    iget-object v1, v0, LX/0fth;->A03:Ljava/lang/String;

    const-string v0, "traf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_54
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :cond_55
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fth;

    invoke-static {v0, v11}, LX/0kTe;->A00(LX/0fth;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_56
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0fth;

    iget-object v1, v0, LX/0fth;->A03:Ljava/lang/String;

    const-string v0, "tfhd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :goto_35
    check-cast v3, LX/0fth;

    if-eqz v3, :cond_73

    iget v2, v3, LX/0fth;->A02:I

    iget v0, v3, LX/0fth;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v11, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    move/from16 v0, v38

    if-ne v1, v0, :cond_55

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_7a

    add-int/lit8 v1, v2, 0x8

    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_57

    add-int/lit8 v1, v2, 0xc

    :cond_57
    move-wide/from16 v25, v29

    move/from16 v28, v37

    move/from16 v27, v36

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_58

    invoke-static {v11, v1}, LX/0T45;->A06(Ljava/nio/ByteBuffer;I)J

    move-result-wide v25

    add-int/lit8 v1, v1, 0x4

    :cond_58
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_59

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v28

    add-int/lit8 v1, v1, 0x4

    :cond_59
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_5a

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v27

    :cond_5a
    iget v1, v10, LX/0fth;->A02:I

    move/from16 v24, v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5b
    :goto_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fth;

    iget-object v4, v0, LX/0fth;->A03:Ljava/lang/String;

    const-string v0, "trun"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_5c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_5d
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fth;

    iget v2, v0, LX/0fth;->A02:I

    iget v0, v0, LX/0fth;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v11, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v22

    invoke-virtual {v11, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v21

    add-int/lit8 v4, v2, 0x8

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_5e

    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int v1, v24, v0

    add-int/lit8 v4, v2, 0xc

    :cond_5e
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_5f

    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    add-int/lit8 v4, v4, 0x4

    goto :goto_37

    :cond_5f
    const/16 v20, 0x0

    :goto_37
    const/4 v3, 0x0

    :goto_38
    move/from16 v0, v21

    if-ge v3, v0, :cond_5d

    if-nez v3, :cond_60

    if-eqz v20, :cond_60

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v14

    goto :goto_39

    :cond_60
    move/from16 v14, v27

    :goto_39
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_61

    invoke-static {v11, v4}, LX/0T45;->A06(Ljava/nio/ByteBuffer;I)J

    move-result-wide v18

    add-int/lit8 v4, v4, 0x4

    goto :goto_3a

    :cond_61
    move-wide/from16 v18, v25

    :goto_3a
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_62

    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/lit8 v4, v4, 0x4

    goto :goto_3b

    :cond_62
    move/from16 v0, v28

    :goto_3b
    and-int/lit16 v2, v5, 0x400

    if-eqz v2, :cond_63

    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v14

    add-int/lit8 v4, v4, 0x4

    :cond_63
    and-int/lit16 v2, v5, 0x800

    if-eqz v2, :cond_64

    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v17

    add-int/lit8 v4, v4, 0x4

    goto :goto_3c

    :cond_64
    const/16 v17, 0x0

    :goto_3c
    if-ltz v0, :cond_72

    add-int v16, v1, v0

    move/from16 v2, v16

    if-gt v2, v13, :cond_72
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const/high16 v2, 0x10000

    and-int/2addr v14, v2

    invoke-static {v14}, LX/0020;->A1P(I)Z

    move-result v15

    if-nez v22, :cond_65

    const/4 v14, 0x0

    if-ltz v17, :cond_66

    :cond_65
    move/from16 v14, v17

    :cond_66
    :try_start_b
    new-instance v2, LX/0fv7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0fv7;->A05:[B

    iput v1, v2, LX/0fv7;->A01:I

    iput v0, v2, LX/0fv7;->A02:I

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0fv7;->A03:J

    iput-boolean v15, v2, LX/0fv7;->A04:Z

    iput v14, v2, LX/0fv7;->A00:I

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v33

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v16

    goto :goto_38

    :cond_67
    const/4 v3, 0x0

    goto/16 :goto_35

    :cond_68
    move-object/from16 v1, v33

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_32

    :cond_69
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_75

    const/16 v0, 0x10

    new-instance v1, LX/0V5s;

    invoke-direct {v1, v0}, LX/0V5s;-><init>(I)V

    const-string v0, "ftyp"

    invoke-static {v0, v1}, LX/0kTe;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object v2

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fv7;

    iget-wide v0, v0, LX/0fv7;->A03:J

    add-long v48, v48, v0

    goto :goto_3d

    :cond_6a
    move-object/from16 v44, v6

    move-object/from16 v45, v8

    move-object/from16 v46, v35

    move/from16 v47, v40

    invoke-static/range {v43 .. v49}, LX/0kTe;->A03(LX/0fth;LX/0fth;Ljava/nio/ByteBuffer;Ljava/util/List;IJ)[B

    move-result-object v0

    array-length v1, v2

    array-length v0, v0

    add-int/2addr v1, v0

    add-int/lit8 v47, v1, 0x8

    invoke-virtual {v9, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-static/range {v43 .. v49}, LX/0kTe;->A03(LX/0fth;LX/0fth;Ljava/nio/ByteBuffer;Ljava/util/List;IJ)[B

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fv7;

    iget v0, v0, LX/0fv7;->A02:I

    add-int v41, v41, v0

    goto :goto_3e

    :cond_6b
    add-int/lit8 v3, v41, 0x8

    const-string v2, "mdat"

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget-object v0, LX/019s;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fv7;

    iget-object v2, v0, LX/0fv7;->A05:[B

    iget v1, v0, LX/0fv7;->A01:I

    iget v0, v0, LX/0fv7;->A02:I

    invoke-virtual {v9, v2, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_3f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_6c
    :try_start_c
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    invoke-static/range {v51 .. v51}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ".mp4"

    move-object/from16 v0, v50

    invoke-static {v0, v1, v2}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1

    move-object/from16 v0, v42

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_74

    move-object/from16 v0, v39

    iget-object v3, v0, LX/0lTb;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    move-object/from16 v0, v51

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0xa

    if-gtz v1, :cond_6d

    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_41

    :cond_6d
    invoke-static {v3}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6e
    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_6e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_6f
    :goto_41
    :try_start_e
    monitor-exit v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_42
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_70
    :try_start_f
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_43

    :cond_71
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_43
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_72
    :try_start_10
    const-string v0, "Sample outside its segment"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_44

    :cond_73
    const-string v0, "No tfhd"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_44
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :cond_74
    :try_start_11
    invoke-virtual/range {v42 .. v42}, Ljava/io/File;->delete()Z

    const-string v1, "Couldn\'t move the preview clip of Live "

    move-object/from16 v0, v51

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_45
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_75
    :try_start_12
    const-string v0, "No samples"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_44

    :cond_76
    const-string v0, "No "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_44

    :cond_77
    const-string v0, "No video track"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_44

    :cond_78
    const-string v0, "No mvhd"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_44

    :cond_79
    const-string v0, "No moov in the initialization segment"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_44

    :cond_7a
    const-string v0, "Unsupported tfhd base data offset"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_44
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catchall_1
    :try_start_14
    move-exception v1

    invoke-static {v9, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_45

    :catchall_2
    move-exception v1

    monitor-exit v3

    :goto_45
    throw v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    move-exception v2

    iget-object v0, v7, LX/0nOO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lTb;

    iget-object v1, v0, LX/0lTb;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v7, LX/0nOO;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v2

    :cond_7b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_15
    iget-object v8, v7, LX/0nOO;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iget-object v11, v7, LX/0nOO;->A01:Ljava/lang/String;

    iget-object v5, v7, LX/0nOO;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0P8m;->A00(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x1

    new-instance v7, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    invoke-direct/range {v7 .. v12}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    const/4 v3, 0x2

    new-instance v2, LX/0GNO;

    invoke-direct {v2, v7, v3}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0Dtz;

    invoke-virtual {v0}, LX/0Dtz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v1

    const-string v0, "BKBloksActionWafflePrefetchWaDataBundleImpl"

    invoke-virtual {v1, v2, v0, v5, v10}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A04(LX/0GNO;Ljava/lang/String;Ljava/lang/String;Z)LX/0GNO;

    move-result-object v1

    new-instance v0, LX/0U71;

    invoke-direct {v0, v4, v1, v3}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    invoke-static {v0}, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/BKBloksActionWaffleFetchWaDataBundleV2Impl;->A00(Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;)LX/0Wij;

    move-result-object v1

    return-object v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "WA data bundle prefetch failed"

    const-string v0, "BKBloksActionWafflePrefetchWaDataBundleImpl"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7c

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_7c
    new-instance v1, LX/0Qwx;

    invoke-direct {v1, v0}, LX/0Qwx;-><init>(Ljava/lang/String;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x71b79e1f -> :sswitch_5
        -0x63b8db13 -> :sswitch_4
        0x53 -> :sswitch_3
        0x15dfa4ad -> :sswitch_2
        0x1895ee2f -> :sswitch_1
        0x4f651cbe -> :sswitch_0
    .end sparse-switch
.end method
