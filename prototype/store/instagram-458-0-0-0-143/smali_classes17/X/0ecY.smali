.class public final LX/0ecY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keZ;


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/0VzE;->A06:LX/0VzE;

    sget-object v1, LX/0VzE;->A0A:LX/0VzE;

    sget-object v2, LX/0VzE;->A0E:LX/0VzE;

    sget-object v3, LX/0VzE;->A0F:LX/0VzE;

    sget-object v4, LX/0VzE;->A0G:LX/0VzE;

    sget-object v5, LX/0VzE;->A0H:LX/0VzE;

    sget-object v6, LX/0VzE;->A08:LX/0VzE;

    sget-object v7, LX/0VzE;->A0C:LX/0VzE;

    sget-object v8, LX/0VzE;->A0D:LX/0VzE;

    filled-new-array/range {v0 .. v8}, [LX/0VzE;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ecY;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 57

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02ke;

    invoke-direct {v0}, LX/02ke;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v20

    sget-object v2, LX/0EQ0;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EQL;

    iget v2, v4, LX/0EQL;->A00:I

    move/from16 v44, v2

    iget-object v2, v4, LX/0EQL;->A06:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v3, v4, LX/0EQL;->A05:Ljava/lang/String;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_1

    move-object/from16 v3, v27

    :cond_1
    sget-object v2, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->INSTANCE:Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;

    invoke-virtual {v2, v3}, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->localizeDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    iget-object v2, v4, LX/0EQL;->A02:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v4, LX/0EQL;->A01:Ljava/lang/Integer;

    move-object/from16 v26, v2

    iget-object v2, v4, LX/0EQL;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0ui4;->A00(Ljava/lang/String;)LX/0xAh;

    move-result-object v23

    iget-object v3, v4, LX/0EQL;->A03:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_3
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v5, v3, :cond_4

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    const/16 v45, 0x0

    if-ne v5, v2, :cond_5

    :cond_4
    const/16 v45, 0x1

    :cond_5
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v5, v2, :cond_6

    const/16 v46, 0x0

    if-ne v5, v3, :cond_7

    :cond_6
    const/16 v46, 0x1

    :cond_7
    iget-boolean v2, v4, LX/0EQL;->A0G:Z

    move/from16 v47, v2

    iget-boolean v2, v4, LX/0EQL;->A0E:Z

    move/from16 v24, v2

    iget-boolean v2, v4, LX/0EQL;->A0F:Z

    move/from16 v22, v2

    iget-object v2, v4, LX/0EQL;->A0D:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/16 v18, 0x0

    :cond_a
    iget-object v5, v4, LX/0EQL;->A0C:Ljava/util/List;

    move/from16 v2, v44

    invoke-static {v5, v2}, LX/0ecY;->A00(Ljava/util/List;I)LX/0XIU;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v15, v2, LX/0XIU;->A03:Ljava/util/Map;

    if-eqz v15, :cond_b

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_b
    const/4 v15, 0x0

    if-nez v2, :cond_d

    const/16 v17, 0x0

    const/16 v16, 0x0

    :goto_3
    const/4 v9, 0x0

    if-eqz v5, :cond_12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    move-object v6, v9

    :cond_c
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0EQp;

    iget-object v5, v3, LX/0EQp;->A07:Ljava/lang/String;

    const/16 v3, 0x245

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    if-nez v8, :cond_f

    const/4 v8, 0x1

    move-object v6, v7

    goto :goto_4

    :cond_d
    iget-object v3, v2, LX/0XIU;->A09:Ljava/util/Map;

    move-object/from16 v17, v3

    iget-object v3, v2, LX/0XIU;->A08:Ljava/util/Map;

    move-object/from16 v16, v3

    goto :goto_3

    :cond_e
    if-nez v8, :cond_10

    :cond_f
    move-object v6, v9

    :cond_10
    check-cast v6, LX/0EQp;

    if-eqz v6, :cond_12

    iget-object v5, v6, LX/0EQp;->A03:LX/0ERp;

    if-eqz v5, :cond_18

    iget-object v3, v5, LX/0ERp;->A00:LX/0ER1;

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0ecY;->A01(LX/0ER1;)LX/0ae2;

    move-result-object v6

    :goto_5
    iget-object v3, v5, LX/0ERp;->A01:LX/0ER1;

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0ecY;->A01(LX/0ER1;)LX/0ae2;

    move-result-object v9

    :cond_11
    new-instance v5, LX/0ae1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0ae1;->A00:LX/0ae2;

    iput-object v9, v5, LX/0ae1;->A01:LX/0ae2;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v5

    :cond_12
    iget-object v10, v4, LX/0EQL;->A08:Ljava/lang/String;

    iget-object v7, v4, LX/0EQL;->A07:Ljava/lang/String;

    iget-object v6, v4, LX/0EQL;->A09:Ljava/lang/String;

    if-eqz v10, :cond_17

    if-eqz v7, :cond_17

    if-eqz v6, :cond_17

    new-instance v5, LX/01ro;

    invoke-direct {v5, v10, v7, v6}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_13

    invoke-static {v10, v7, v6}, LX/00IT;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05FN;

    move-result-object v8

    invoke-virtual {v3, v5, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v8, LX/0cIV;

    :goto_6
    iget-object v3, v4, LX/0EQL;->A0B:Ljava/util/List;

    if-eqz v3, :cond_19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EQk;

    iget-object v10, v4, LX/0EQk;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_14

    iget-object v7, v4, LX/0EQk;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v5, v3, -0x1

    invoke-static {v7, v5}, LX/01rl;->A02(Ljava/lang/CharSequence;I)I

    move-result v3

    if-lez v3, :cond_14

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1

    goto :goto_7

    :sswitch_0
    const-string v3, "jpg"

    goto :goto_8

    :sswitch_1
    const-string v3, "mp4"

    goto :goto_8

    :sswitch_2
    const-string v3, "png"

    goto :goto_8

    :sswitch_3
    const-string v3, "jpeg"

    :goto_8
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_7

    :sswitch_4
    const-string v3, "webp"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_15
    invoke-static {v7, v5}, LX/01rl;->A02(Ljava/lang/CharSequence;I)I

    move-result v3

    move-object v4, v7

    if-lez v3, :cond_16

    invoke-virtual {v7, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_16
    const-string v3, "_"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v6}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    const-string v5, ""

    const/16 v4, 0x15

    new-instance v3, LX/0E6F;

    invoke-direct {v3, v4}, LX/0E6F;-><init>(I)V

    invoke-static {v5, v5, v5, v6, v3}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "."

    invoke-static {v7, v3, v7}, LX/01rl;->A0Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0XvV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0XvV;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/0XvV;->A00:Ljava/lang/String;

    iput-object v7, v4, LX/0XvV;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0XvV;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_18
    move-object v6, v9

    if-eqz v5, :cond_11

    goto/16 :goto_5

    :cond_19
    sget-object v33, LX/018G;->A00:LX/018G;

    goto :goto_9

    :cond_1a
    const/16 v4, 0xd

    new-instance v3, LX/0hhO;

    invoke-direct {v3, v1, v4}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v33

    if-eqz v33, :cond_19

    :goto_9
    invoke-static/range {v33 .. v33}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XvV;

    sget-object v3, LX/0ZQL;->A00:Ljava/util/Map;

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ae3;

    if-nez v4, :cond_1b

    const/4 v5, 0x0

    sget-object v3, LX/0xAh;->A0R:LX/0xAh;

    new-instance v4, LX/0ae3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ae3;->A00:LX/0xAh;

    iput-object v5, v4, LX/0ae3;->A01:Ljava/util/Map;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1b
    iget-object v3, v4, LX/0ae3;->A01:Ljava/util/Map;

    move-object/from16 v21, v3

    if-eqz v7, :cond_1d

    iget-object v14, v7, LX/0XvV;->A03:Ljava/lang/String;

    :goto_a
    if-eqz v2, :cond_1c

    iget-object v13, v2, LX/0XIU;->A06:Ljava/util/Map;

    iget-object v12, v2, LX/0XIU;->A07:Ljava/util/Map;

    iget-object v11, v2, LX/0XIU;->A05:Ljava/util/Map;

    iget-object v10, v2, LX/0XIU;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/0XIU;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/0XIU;->A02:Ljava/util/List;

    iget-object v3, v2, LX/0XIU;->A04:Ljava/util/Map;

    :goto_b
    const/16 v48, 0x0

    new-instance v2, LX/0ak4;

    move-object/from16 v25, v7

    move-object/from16 v29, v14

    move-object/from16 v30, v10

    move-object/from16 v31, v5

    move-object/from16 v34, v18

    move-object/from16 v35, v4

    move-object/from16 v36, v15

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    move-object/from16 v41, v11

    move-object/from16 v42, v3

    move-object/from16 v43, v21

    move/from16 v49, v24

    move/from16 v50, v22

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v24, v9

    invoke-direct/range {v21 .. v50}, LX/0ak4;-><init>(LX/0cIV;LX/0xAh;LX/0ae1;LX/0XvV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V

    invoke-virtual {v0, v6, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1c
    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_b

    :cond_1d
    const/4 v14, 0x0

    goto :goto_a

    :sswitch_5
    const-string v2, "stickyOutro"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_6
    const-string v2, "stickyIntro"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "fixedOutro"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "fixedIntro"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "static"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "transition"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1e
    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    const-string v9, "normal"

    sget-object v5, LX/0xAh;->A0R:LX/0xAh;

    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0ak4;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v9

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    invoke-direct/range {v3 .. v32}, LX/0ak4;-><init>(LX/0cIV;LX/0xAh;LX/0ae1;LX/0XvV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V

    invoke-virtual {v0, v2, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v50, 0x834

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x9d7

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v33

    new-instance v2, LX/0ak4;

    move-object/from16 v27, v2

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v34, v33

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v15

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move/from16 v51, v26

    move/from16 v52, v26

    move/from16 v53, v26

    move/from16 v54, v26

    move/from16 v55, v26

    move/from16 v56, v26

    invoke-direct/range {v27 .. v56}, LX/0ak4;-><init>(LX/0cIV;LX/0xAh;LX/0ae1;LX/0XvV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V

    invoke-virtual {v0, v3, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v50, 0x830

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v33, "video_cutout_eye_tag"

    const-string v34, "Eye Tag"

    const/16 v53, 0x1

    new-instance v2, LX/0ak4;

    move-object/from16 v27, v2

    move/from16 v54, v53

    invoke-direct/range {v27 .. v56}, LX/0ak4;-><init>(LX/0cIV;LX/0xAh;LX/0ae1;LX/0XvV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V

    invoke-virtual {v0, v3, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    iput-object v0, v1, LX/0ecY;->A01:Ljava/util/Map;

    invoke-virtual {v0}, LX/02ke;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ak4;

    iget-object v0, v2, LX/0ak4;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    iget-boolean v0, v2, LX/0ak4;->A0R:Z

    if-nez v0, :cond_1f

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_21

    const/16 v0, 0x10

    :cond_21
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ak4;

    iget-object v0, v0, LX/0ak4;->A09:Ljava/lang/String;

    invoke-static {v0, v6, v2}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_d

    :cond_22
    iput-object v6, v1, LX/0ecY;->A00:Ljava/util/Map;

    iget-object v0, v1, LX/0ecY;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ak4;

    iget-object v0, v2, LX/0ak4;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    iget-boolean v0, v2, LX/0ak4;->A0R:Z

    if-eqz v0, :cond_23

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    if-ge v0, v5, :cond_25

    const/16 v0, 0x10

    :cond_25
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ak4;

    iget-object v0, v0, LX/0ak4;->A09:Ljava/lang/String;

    invoke-static {v0, v5, v2}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_f

    :cond_26
    iput-object v5, v1, LX/0ecY;->A02:Ljava/util/Map;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66c492ab -> :sswitch_a
        -0x35323192 -> :sswitch_9
        0x64941758 -> :sswitch_8
        0x64ebd2f7 -> :sswitch_7
        0x7f170e03 -> :sswitch_6
        0x7f6ec9a2 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x19be1 -> :sswitch_0
        0x1a6f1 -> :sswitch_1
        0x1b229 -> :sswitch_2
        0x31e068 -> :sswitch_3
        0x379f9c -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A00(Ljava/util/List;I)LX/0XIU;
    .locals 23

    if-eqz p0, :cond_19

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0EQp;

    iget-boolean v8, v7, LX/0EQp;->A09:Z

    if-eqz v8, :cond_f

    iget-object v9, v7, LX/0EQp;->A07:Ljava/lang/String;

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    iget-wide v0, v7, LX/0EQp;->A00:D

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v7, LX/0EQp;->A02:D

    iget-wide v0, v7, LX/0EQp;->A01:D

    new-instance v13, LX/1Gyo;

    invoke-direct {v13, v2, v3, v0, v1}, LX/1Gyo;-><init>(DD)V

    invoke-virtual {v11, v9, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, LX/0VzE;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0VzE;

    iget-object v1, v0, LX/0VzE;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0EQp;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_0

    iget-object v1, v7, LX/0EQp;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-virtual {v0, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v7, LX/0EQp;->A05:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_2
    move-object/from16 v0, v21

    invoke-virtual {v0, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v13, 0x0

    if-eqz v8, :cond_5

    iget-wide v2, v7, LX/0EQp;->A02:D

    iget-wide v0, v7, LX/0EQp;->A01:D

    new-instance v8, LX/1Gyo;

    invoke-direct {v8, v2, v3, v0, v1}, LX/1Gyo;-><init>(DD)V

    invoke-virtual {v5, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v15, 0x0

    cmpg-double v8, v2, v15

    if-nez v8, :cond_4

    cmpg-double v8, v0, v17

    if-nez v8, :cond_4

    const/4 v13, 0x1

    iget-wide v7, v7, LX/0EQp;->A00:D

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    mul-double/2addr v7, v15

    :goto_3
    double-to-float v15, v7

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v6, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v13, :cond_0

    double-to-float v7, v2

    double-to-float v2, v0

    new-instance v0, LX/07RE;

    invoke-direct {v0, v7, v2}, LX/07RE;-><init>(FF)V

    invoke-virtual {v10, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    iget-wide v7, v7, LX/0EQp;->A00:D

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    sget-object v0, LX/0VzE;->A07:LX/0VzE;

    if-ne v9, v0, :cond_b

    iget-object v2, v7, LX/0EQp;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v7, LX/0EQp;->A08:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_6

    move v13, v0

    :cond_6
    int-to-float v0, v13

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ayJ;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object v4, v3

    :cond_a
    move-object/from16 v19, v2

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0VzE;->A09:LX/0VzE;

    if-ne v9, v0, :cond_0

    iget-object v0, v7, LX/0EQp;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v0, "orthogonal-in"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    or-int/lit8 v13, v13, 0x10

    goto :goto_5

    :sswitch_1
    const-string v0, "horizontal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x8000

    or-int/2addr v0, v13

    move v13, v0

    goto :goto_5

    :sswitch_2
    const-string v0, "bottom-right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    or-int/lit16 v13, v13, 0x400

    goto :goto_5

    :sswitch_3
    const-string v0, "orthogonal-out"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    or-int/lit8 v13, v13, 0x20

    goto :goto_5

    :sswitch_4
    const-string v0, "right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    or-int/lit8 v13, v13, 0x2

    goto :goto_5

    :sswitch_5
    const-string v0, "diagonal-in"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    or-int/lit8 v13, v13, 0x40

    goto :goto_5

    :sswitch_6
    const-string v0, "left"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    or-int/lit8 v13, v13, 0x1

    goto :goto_5

    :sswitch_7
    const-string v0, "down"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    or-int/lit8 v13, v13, 0x8

    goto :goto_5

    :sswitch_8
    const-string v0, "up"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    or-int/lit8 v13, v13, 0x4

    goto :goto_5

    :sswitch_9
    const-string v0, "bottom-left"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    or-int/lit16 v13, v13, 0x800

    goto/16 :goto_5

    :sswitch_a
    const-string v0, "diagonal-descending"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    or-int/lit16 v13, v13, 0x2000

    goto/16 :goto_5

    :sswitch_b
    const-string v0, "top-left"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    or-int/lit16 v13, v13, 0x100

    goto/16 :goto_5

    :sswitch_c
    const-string v0, "diagonal-out"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    or-int/lit16 v13, v13, 0x80

    goto/16 :goto_5

    :sswitch_d
    const-string v0, "top-right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    or-int/lit16 v13, v13, 0x200

    goto/16 :goto_5

    :sswitch_e
    const-string v0, "diagonal-ascending"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    or-int/lit16 v13, v13, 0x1000

    goto/16 :goto_5

    :sswitch_f
    const-string v0, "vertical"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    or-int/lit16 v13, v13, 0x4000

    goto/16 :goto_5

    :cond_d
    int-to-float v0, v13

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v7, LX/0EQp;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    if-eqz v8, :cond_3

    iget-wide v2, v7, LX/0EQp;->A02:D

    iget-wide v0, v7, LX/0EQp;->A01:D

    cmpg-double v13, v2, v0

    if-gez v13, :cond_3

    sget-object v0, LX/0ecY;->A03:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "percent"

    goto/16 :goto_2

    :cond_f
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_1

    :cond_10
    const/4 v7, 0x0

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    return-object v7

    :cond_11
    const/16 v0, 0x842

    move/from16 v1, p1

    if-ne v1, v0, :cond_12

    sget-object v9, LX/0VzE;->A06:LX/0VzE;

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "amount"

    invoke-virtual {v12, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v8, LX/1Gyo;

    invoke-direct {v8, v2, v3, v0, v1}, LX/1Gyo;-><init>(DD)V

    invoke-virtual {v11, v13, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v8, LX/07RE;

    invoke-direct {v8, v13, v15}, LX/07RE;-><init>(FF)V

    invoke-virtual {v10, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/1Gyo;

    invoke-direct {v8, v2, v3, v0, v1}, LX/1Gyo;-><init>(DD)V

    invoke-virtual {v5, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "number"

    move-object/from16 v0, v21

    invoke-virtual {v0, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v12, v7

    :cond_13
    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v11, v7

    :cond_14
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v10, v7

    :cond_15
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v5, v7

    :cond_16
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v22, v7

    :cond_17
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    move-object/from16 v7, v21

    :cond_18
    new-instance v1, LX/0XIU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XIU;->A03:Ljava/util/Map;

    iput-object v12, v1, LX/0XIU;->A06:Ljava/util/Map;

    iput-object v11, v1, LX/0XIU;->A07:Ljava/util/Map;

    iput-object v10, v1, LX/0XIU;->A09:Ljava/util/Map;

    iput-object v5, v1, LX/0XIU;->A08:Ljava/util/Map;

    iput-object v14, v1, LX/0XIU;->A01:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0XIU;->A00:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0XIU;->A05:Ljava/util/Map;

    iput-object v4, v1, LX/0XIU;->A02:Ljava/util/List;

    iput-object v7, v1, LX/0XIU;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_19
    const/4 v7, 0x0

    return-object v7

    :sswitch_data_0
    .sparse-switch
        -0x7643988a -> :sswitch_f
        -0x6aeae0c0 -> :sswitch_e
        -0x4e5f7c5c -> :sswitch_d
        -0x4453824a -> :sswitch_c
        -0x3c587281 -> :sswitch_b
        -0x2bdda870 -> :sswitch_a
        -0x27103597 -> :sswitch_9
        0xe9b -> :sswitch_8
        0x2f24a2 -> :sswitch_7
        0x32a007 -> :sswitch_6
        0x60dd1bd -> :sswitch_5
        0x677c21c -> :sswitch_4
        0x2369a1fa -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x52b58c24 -> :sswitch_1
        0x53b914f9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(LX/0ER1;)LX/0ae2;
    .locals 7

    iget-object v6, p0, LX/0ER1;->A00:Ljava/lang/Integer;

    const/4 v5, 0x2

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_0

    const-string v0, "Unsupported Beat Sync subdivision factor: "

    invoke-static {v0, v6}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsVideoEffectsXplatDataSource"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0ER1;->A01:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ER0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0VqR;->A04:LX/0VqR;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0VqR;->A03:LX/0VqR;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0VqR;->A02:LX/0VqR;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_6

    :goto_3
    new-instance v1, LX/0ae2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ae2;->A00:Ljava/util/Set;

    iput-boolean v4, v1, LX/0ae2;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v4, 0x0

    goto :goto_3
.end method


# virtual methods
.method public final CB7(Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0ecY;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0ecY;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_1
    return-object v0
.end method

.method public final DvM(I)LX/0ak4;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ecY;->A01:Ljava/util/Map;

    move/from16 v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ak4;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    const-string v9, ""

    sget-object v5, LX/0xAh;->A0R:LX/0xAh;

    const/16 v27, 0x0

    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0ak4;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v9

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v26, v2

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v27

    move/from16 v32, v27

    invoke-direct/range {v3 .. v32}, LX/0ak4;-><init>(LX/0cIV;LX/0xAh;LX/0ae1;LX/0XvV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V

    const-string v0, "Unknown video effect filter ID: "

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsVideoEffectsXplatDataSource"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    return-object v0
.end method

.method public final DvN(I)LX/0ak4;
    .locals 2

    iget-object v1, p0, LX/0ecY;->A01:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ak4;

    return-object v0
.end method

.method public final ECH(I)Z
    .locals 2

    iget-object v1, p0, LX/0ecY;->A01:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
