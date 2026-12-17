.class public final LX/0ynY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public A00:LX/01DT;

.field public A01:LX/0sAK;


# virtual methods
.method public final bridge C5X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EOO(LX/00gH;)Z
    .locals 1

    invoke-static {p0, p1}, LX/05VR;->A02(LX/00gH;LX/00gH;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/00gH;

    invoke-static {p0, p1}, LX/05VR;->A02(LX/00gH;LX/00gH;)Z

    move-result v0

    return v0
.end method

.method public final Efd(LX/00gG;J)LX/00gJ;
    .locals 51

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/00gG;->A00:LX/01gI;

    iget-object v4, v0, LX/01gI;->A06:Landroid/content/Context;

    invoke-static {v4}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v26

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0ynY;->A00:LX/01DT;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x44

    invoke-virtual {v8, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x2e

    invoke-virtual {v8, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const/16 v0, 0x84

    invoke-virtual {v8, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v6

    if-eqz v6, :cond_3

    iget v2, v6, LX/01DT;->A05:I

    const/16 v1, 0x5e89

    const/16 v0, 0x3e

    if-ne v2, v1, :cond_2

    const/16 v0, 0x36

    :cond_2
    invoke-virtual {v6, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x903

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v7, "100%"

    move-object v5, v7

    :cond_4
    invoke-static/range {p2 .. p3}, LX/00Z0;->A01(J)I

    move-result v2

    invoke-static/range {p2 .. p3}, LX/00Z0;->A07(J)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0uGz;->A00(Ljava/lang/String;IZ)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {p2 .. p3}, LX/00Z0;->A00(J)I

    move-result v6

    invoke-static/range {p2 .. p3}, LX/00Z0;->A06(J)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0uGz;->A00(Ljava/lang/String;IZ)Ljava/lang/Float;

    move-result-object v5

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    invoke-static/range {p2 .. p3}, LX/00Z0;->A03(J)I

    move-result v0

    invoke-static {v1, v0, v2}, LX/019l;->A08(III)I

    move-result v2

    :goto_0
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    invoke-static/range {p2 .. p3}, LX/00Z0;->A02(J)I

    move-result v0

    invoke-static {v1, v0, v6}, LX/019l;->A08(III)I

    move-result v0

    :goto_1
    invoke-static {v2, v0}, LX/02Oy;->A00(II)J

    move-result-wide v21

    iget-object v5, v3, LX/0ynY;->A01:LX/0sAK;

    invoke-static/range {v21 .. v22}, LX/02Pk;->A00(J)I

    move-result v0

    int-to-float v3, v0

    div-float v3, v3, v26

    const-wide v6, 0xffffffffL

    and-long v0, v21, v6

    long-to-int v2, v0

    int-to-float v2, v2

    div-float v2, v2, v26

    const/4 v1, 0x4

    new-instance v0, LX/0ovX;

    invoke-direct {v0, v8, v1}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0wxQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0wxQ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, LX/0wxQ;->A00:LX/0sAK;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v9, v7, LX/0wxQ;->A02:Z

    invoke-static {v7, v8, v9}, LX/0wxQ;->A00(LX/0wxQ;LX/01DT;I)LX/0wpF;

    move-result-object v5

    const/16 v25, 0x5

    new-instance v1, LX/0ovX;

    move/from16 v0, v25

    invoke-direct {v1, v8, v0}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0S5t;

    invoke-direct {v0, v4, v12}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0wgZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0wgZ;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x6

    new-instance v0, LX/00Ck;

    invoke-direct {v0, v4}, LX/00Ck;-><init>(I)V

    iput-object v0, v6, LX/0wgZ;->A00:LX/00Ck;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v7, LX/0wxQ;->A02:Z

    const/4 v11, 0x0

    new-instance v7, LX/0xaJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0xaJ;->A06:LX/0wpF;

    iput-object v1, v7, LX/0xaJ;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v7, LX/0xaJ;->A07:LX/0wgZ;

    if-eqz v0, :cond_c

    new-instance v1, LX/0whH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0vp1;

    invoke-direct {v0, v11, v5}, LX/0vp1;-><init>(LX/0vp1;LX/0wpF;)V

    iput-object v0, v1, LX/0whH;->A01:LX/0vp1;

    iput-object v0, v1, LX/0whH;->A00:LX/0vp1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0whH;->A02:Ljava/util/ArrayList;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0whH;->A03:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, v7, LX/0xaJ;->A05:LX/0whH;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, LX/0xaJ;->A09:Ljava/util/LinkedHashSet;

    new-instance v0, LX/00Ck;

    invoke-direct {v0, v4}, LX/00Ck;-><init>(I)V

    iput-object v0, v7, LX/0xaJ;->A03:LX/00Ck;

    new-instance v0, LX/00Ck;

    invoke-direct {v0, v4}, LX/00Ck;-><init>(I)V

    iput-object v0, v7, LX/0xaJ;->A02:LX/00Ck;

    new-instance v0, LX/00Ck;

    invoke-direct {v0, v4}, LX/00Ck;-><init>(I)V

    iput-object v0, v7, LX/0xaJ;->A01:LX/00Ck;

    const-wide/high16 v23, 0x4028000000000000L    # 12.0

    move-wide/from16 v0, v23

    iput-wide v0, v7, LX/0xaJ;->A00:D

    new-instance v0, LX/00Cm;

    invoke-direct {v0, v4}, LX/00Cm;-><init>(I)V

    iput-object v0, v7, LX/0xaJ;->A04:LX/00Cm;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    float-to-double v5, v3

    float-to-double v3, v2

    iget-object v10, v7, LX/0xaJ;->A06:LX/0wpF;

    const-string v0, "protocol_version"

    invoke-virtual {v10, v0}, LX/0wpF;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-int v13, v0

    :goto_3
    const/4 v2, 0x0

    if-le v13, v12, :cond_6

    iget-object v3, v7, LX/0xaJ;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0rVP;->A0A:LX/0rVP;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/018G;->A00:LX/018G;

    :goto_4
    iget-object v1, v7, LX/0xaJ;->A05:LX/0whH;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0whH;->A01:LX/0vp1;

    invoke-static {v0, v1}, LX/0whH;->A01(LX/0vp1;LX/0whH;)LX/0wd2;

    new-instance v2, LX/0wyM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0wyM;->A03:LX/0vp1;

    const/16 v5, 0xa

    new-instance v1, LX/0e55;

    move/from16 v0, v25

    invoke-direct {v1, v0, v5}, LX/0e55;-><init>(II)V

    iput-object v1, v2, LX/0wyM;->A04:LX/0e55;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0wyM;->A00:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0wyM;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0wyM;->A02:Landroid/graphics/RectF;

    const/4 v0, 0x2

    new-array v0, v0, [D

    iput-object v0, v2, LX/0wyM;->A05:[D

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rVP;

    iget-object v1, v0, LX/0rVP;->A00:Ljava/lang/String;

    const-string v0, "bk.components.Svg: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0wLk;->A00(LX/01DT;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    double-to-float v15, v5

    double-to-float v14, v3

    iget-object v1, v7, LX/0xaJ;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x2

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0xUA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0xUA;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v14}, LX/0e5g;->A01(FF)J

    move-result-wide v0

    iput-wide v0, v13, LX/0xUA;->A00:J

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v13, LX/0xUA;->A07:Ljava/util/ArrayList;

    sget-object v16, LX/0xFg;->A06:LX/0xFg;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0xUA;->A02:LX/0xFg;

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0xUA;->A06:Ljava/lang/Integer;

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    new-instance v15, LX/0tf4;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v17

    iput-wide v0, v15, LX/0tf4;->A00:D

    iput-object v11, v15, LX/0tf4;->A04:Ljava/util/List;

    iput-boolean v9, v15, LX/0tf4;->A05:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v15, LX/0tf4;->A03:Ljava/util/ArrayList;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v7, LX/0xaJ;->A08:LX/0xUA;

    invoke-static {v10, v7, v9}, LX/0xaJ;->A0B(LX/0wpF;LX/0xaJ;I)V

    new-instance v13, LX/0vMz;

    invoke-direct {v13, v5, v6, v3, v4}, LX/0vMz;-><init>(DD)V

    invoke-static {v10, v7}, LX/0xaJ;->A08(LX/0wpF;LX/0xaJ;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object/from16 v27, v10

    move-object/from16 v28, v1

    move-wide/from16 v29, v5

    move-wide/from16 v31, v3

    invoke-static/range {v27 .. v32}, LX/0xaJ;->A04(LX/0wpF;Ljava/util/List;DD)LX/0xFg;

    move-result-object v16

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0V7t;->A02(Ljava/util/List;I)D

    move-result-wide v3

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0V7t;->A02(Ljava/util/List;I)D

    move-result-wide v0

    new-instance v13, LX/0vMz;

    invoke-direct {v13, v3, v4, v0, v1}, LX/0vMz;-><init>(DD)V

    :cond_7
    const-string v1, "none"

    new-instance v0, LX/0t7f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0t7f;->A01:Ljava/lang/String;

    iput-object v11, v0, LX/0t7f;->A00:Ljava/lang/Integer;

    iput-object v11, v0, LX/0t7f;->A02:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v31, LX/0rXV;->A0B:LX/0rXV;

    const-wide/high16 v44, 0x4010000000000000L    # 4.0

    sget-object v36, LX/018G;->A00:LX/018G;

    const-wide/16 v46, 0x0

    sget-object v30, LX/0weu;->A0H:LX/0weu;

    new-instance v1, LX/0weQ;

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v11

    move-object/from16 v37, v36

    move-wide/from16 v38, v17

    move-wide/from16 v40, v17

    move-wide/from16 v42, v17

    move-wide/from16 v48, v23

    move/from16 v50, v9

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move-object/from16 v29, v0

    invoke-direct/range {v27 .. v50}, LX/0weQ;-><init>(LX/0t7f;LX/0t7f;LX/0weu;LX/0rXV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;DDDDDDZ)V

    invoke-virtual {v7, v10, v1}, LX/0xaJ;->A0G(LX/0wpF;LX/0weQ;)LX/0weQ;

    move-result-object v4

    iget-wide v0, v4, LX/0weQ;->A02:D

    iput-wide v0, v7, LX/0xaJ;->A00:D

    const-string v0, "opacity"

    invoke-static {v10, v0}, LX/0xaJ;->A01(LX/0wpF;Ljava/lang/String;)D

    move-result-wide v0

    cmpg-double v3, v0, v17

    if-gez v3, :cond_8

    invoke-static {v7, v11, v0, v1}, LX/0xaJ;->A0D(LX/0xaJ;Ljava/util/List;D)V

    :cond_8
    iget-object v0, v10, LX/0wpF;->A01:Ljava/util/List;

    move-object/from16 v14, v16

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move/from16 v19, v12

    invoke-static/range {v14 .. v19}, LX/0xaJ;->A0A(LX/0xFg;LX/0xaJ;LX/0weQ;LX/0vMz;Ljava/util/List;I)V

    if-gez v3, :cond_9

    invoke-static {v7}, LX/0xaJ;->A0C(LX/0xaJ;)V

    :cond_9
    invoke-virtual {v7}, LX/0xaJ;->A0H()LX/0xUA;

    move-result-object v3

    invoke-static {v3}, LX/0xUA;->A08(LX/0xUA;)V

    :goto_6
    iget-object v1, v3, LX/0xUA;->A07:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v12, :cond_a

    invoke-static {v3}, LX/0xUA;->A07(LX/0xUA;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v1, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tf4;

    iget-object v4, v0, LX/0tf4;->A03:Ljava/util/ArrayList;

    iget-object v3, v7, LX/0xaJ;->A09:Ljava/util/LinkedHashSet;

    goto/16 :goto_4

    :cond_b
    const/4 v13, 0x1

    goto/16 :goto_3

    :cond_c
    move-object v1, v11

    goto/16 :goto_2

    :cond_d
    invoke-static/range {p2 .. p3}, LX/00Z0;->A02(J)I

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-static/range {p2 .. p3}, LX/00Z0;->A03(J)I

    move-result v2

    goto/16 :goto_0

    :cond_f
    new-instance v3, LX/0VOn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0VOn;->A02:Ljava/util/List;

    move/from16 v0, v26

    iput v0, v3, LX/0VOn;->A00:F

    iput-object v2, v3, LX/0VOn;->A01:LX/0wyM;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/00gJ;

    move-wide/from16 v0, v21

    invoke-direct {v2, v0, v1, v3}, LX/00gJ;-><init>(JLjava/lang/Object;)V

    return-object v2
.end method

.method public final bridge Evi(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A00(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method

.method public final bridge Evm(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A01(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method
