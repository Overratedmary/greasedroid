.class public abstract LX/10If;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    sput-object v0, LX/10If;->A00:Ljava/lang/Integer;

    const-string v3, "topiclink"

    const-string v2, "igcoach"

    const-string v1, "deeplink"

    const-string v0, "link"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/10If;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/00IE;LX/02IT;LX/1aJo;LX/0d4D;LX/0yed;LX/0dnk;LX/0zea;Ljava/lang/Float;Ljava/lang/String;Z)LX/0vrn;
    .locals 49

    move-object/from16 v46, p6

    move-object/from16 v3, p0

    move-object/from16 v0, v46

    iget-object v0, v0, LX/0zea;->A04:Ljava/util/List;

    move-object/from16 v17, v0

    sget-object v0, LX/06YB;->A03:LX/06YB;

    move-object/from16 v6, p4

    if-eqz v17, :cond_42

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    move-object/from16 v1, p8

    invoke-static {v6, v1}, LX/10Oj;->A01(LX/0yed;Ljava/lang/String;)LX/00IE;

    move-result-object v2

    const/16 v19, 0x0

    iget-object v7, v2, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v1, LX/0xlt;->A01:LX/019u;

    const/4 v3, 0x0

    invoke-static {v7, v1}, LX/0V45;->A0v(Ljava/lang/CharSequence;LX/019u;)Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v22, 0x1

    if-eqz v1, :cond_0

    invoke-static {v10}, LX/0T83;->A1V(Ljava/util/Iterator;)LX/06pr;

    move-result-object v4

    invoke-static {v4}, LX/0T83;->A07(LX/06pr;)I

    move-result v9

    invoke-static {v4}, LX/0V45;->A03(LX/06pr;)I

    move-result v8

    move/from16 v1, v22

    invoke-static {v4, v1}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0quQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, LX/0quQ;->A01:I

    iput v8, v4, LX/0quQ;->A00:I

    iput-object v1, v4, LX/0quQ;->A02:Ljava/lang/String;

    iput-boolean v3, v4, LX/0quQ;->A03:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, LX/0xlt;->A00:LX/019u;

    invoke-static {v7, v1}, LX/0V45;->A0v(Ljava/lang/CharSequence;LX/019u;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0T83;->A1V(Ljava/util/Iterator;)LX/06pr;

    move-result-object v4

    invoke-static {v4}, LX/0T83;->A07(LX/06pr;)I

    move-result v8

    invoke-static {v4}, LX/0V45;->A03(LX/06pr;)I

    move-result v7

    move/from16 v1, v22

    invoke-static {v4, v1}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0quQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/0quQ;->A01:I

    iput v7, v4, LX/0quQ;->A00:I

    iput-object v1, v4, LX/0quQ;->A02:Ljava/lang/String;

    move/from16 v1, v22

    iput-boolean v1, v4, LX/0quQ;->A03:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_2
    iget-object v3, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/00IE;

    iget-object v4, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    move-object/from16 v47, p5

    move/from16 v5, v19

    move-object/from16 v2, v47

    move-object/from16 v1, p1

    invoke-static {v5, v3, v2, v1}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v48, p3

    invoke-static/range {v48 .. v48}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v23, 0x7

    move-object/from16 p0, p2

    move-object/from16 v2, p0

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_41

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_41

    invoke-static/range {v17 .. v17}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Ur1;

    invoke-virtual {v0}, LX/0Ur1;->A00()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-virtual {v0, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v1, v22

    if-le v4, v1, :cond_4

    const/16 v4, 0x39

    new-instance v1, LX/0e9x;

    invoke-direct {v1, v4}, LX/0e9x;-><init>(I)V

    invoke-static {v5, v1}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0quQ;

    iget v1, v5, LX/0quQ;->A01:I

    if-le v1, v3, :cond_5

    invoke-virtual {v7, v2, v3, v1}, LX/03SK;->A08(LX/00IE;II)V

    :cond_5
    iget-boolean v1, v5, LX/0quQ;->A03:Z

    iget-object v9, v5, LX/0quQ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v7}, LX/0T83;->A04(LX/03SK;)I

    move-result v3

    move/from16 v1, v19

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0qjK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0qjK;->A02:Ljava/lang/String;

    iput v10, v1, LX/0qjK;->A01:I

    iput v3, v1, LX/0qjK;->A00:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_5
    iget v3, v5, LX/0quQ;->A00:I

    goto :goto_4

    :cond_7
    invoke-static {v7}, LX/0T83;->A04(LX/03SK;)I

    move-result v1

    invoke-static {v9, v8, v1}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, LX/00IE;->length()I

    move-result v1

    if-ge v3, v1, :cond_9

    invoke-virtual {v7, v2, v3, v1}, LX/03SK;->A08(LX/00IE;II)V

    :cond_9
    invoke-virtual {v7}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v20

    const/16 v0, 0x38

    invoke-static {v4, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v25, 0x0

    invoke-static {v1}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_b
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qjK;

    iget-object v4, v7, LX/0qjK;->A02:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ur1;

    if-eqz v0, :cond_b

    iget v12, v7, LX/0qjK;->A01:I

    invoke-virtual {v3}, LX/00IE;->length()I

    move-result v1

    if-le v12, v1, :cond_c

    move v12, v1

    :cond_c
    iget v14, v7, LX/0qjK;->A00:I

    if-le v14, v1, :cond_d

    move v14, v1

    :cond_d
    if-ge v12, v14, :cond_b

    if-le v12, v5, :cond_e

    invoke-virtual {v2, v3, v5, v12}, LX/03SK;->A08(LX/00IE;II)V

    :cond_e
    iget-object v1, v3, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    instance-of v1, v0, LX/0ThE;

    if-eqz v1, :cond_1d

    iget-object v1, v6, LX/0yed;->A0C:LX/0qz1;

    iget-object v1, v1, LX/0qz1;->A00:LX/0yeh;

    iget-boolean v7, v1, LX/0yeh;->A0H:Z

    if-eqz v7, :cond_1c

    const-string v5, "citation_"

    invoke-static {v5, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    check-cast v0, LX/0ThE;

    iget-object v15, v6, LX/0yed;->A07:LX/04nX;

    move/from16 v4, v19

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0yeh;->A0F:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v4, :cond_15

    iget-object v5, v0, LX/0ThE;->A00:LX/0WxQ;

    iget-object v4, v5, LX/0WxQ;->A05:LX/0Xf0;

    if-eqz v4, :cond_f

    iget-object v8, v4, LX/0Xf0;->A05:Ljava/lang/String;

    if-nez v8, :cond_10

    :cond_f
    iget-object v4, v5, LX/0WxQ;->A04:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VhG;

    if-eqz v4, :cond_14

    iget-object v4, v4, LX/0VhG;->A07:LX/0Xf0;

    if-eqz v4, :cond_14

    iget-object v8, v4, LX/0Xf0;->A05:Ljava/lang/String;

    :cond_10
    const/16 v34, 0x1

    if-nez v8, :cond_11

    :goto_7
    const/16 v34, 0x0

    :cond_11
    const-string v31, ""

    move-object/from16 v26, p1

    move-object/from16 v27, v15

    move-object/from16 v28, v48

    move-object/from16 v29, v25

    move-object/from16 v30, v1

    move/from16 v32, v22

    move/from16 v33, v19

    invoke-static/range {v26 .. v33}, LX/0zju;->A02(LX/02IT;LX/04nX;LX/0d4D;LX/04rF;LX/0yeh;Ljava/lang/String;ZZ)LX/0907;

    move-result-object v7

    const-string v31, "\u2197"

    move/from16 v32, v19

    invoke-static/range {v26 .. v33}, LX/0zju;->A02(LX/02IT;LX/04nX;LX/0d4D;LX/04rF;LX/0yeh;Ljava/lang/String;ZZ)LX/0907;

    move-result-object v13

    if-eqz v34, :cond_12

    iget-wide v9, v7, LX/0907;->A02:J

    iget-wide v4, v13, LX/0907;->A02:J

    invoke-static {v9, v10, v4, v5}, LX/04nS;->A0G(JJ)V

    invoke-static {v9, v10}, LX/04nT;->A00(J)F

    move-result v9

    invoke-static {v4, v5}, LX/04nT;->A00(J)F

    move-result v4

    invoke-static {v9, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-gtz v4, :cond_13

    :cond_12
    move-object v7, v13

    :cond_13
    const/16 v33, 0x9

    new-instance v4, LX/1Orc;

    move-object/from16 v27, v4

    move-object/from16 v28, v15

    move-object/from16 v29, v1

    move-object/from16 v30, v47

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    invoke-direct/range {v27 .. v34}, LX/1Orc;-><init>(LX/04nX;LX/0yeh;LX/0dnk;LX/0ThE;Ljava/lang/String;IZ)V

    const v0, 0x32d813a3

    :goto_8
    invoke-static {v7, v4, v0}, LX/0V69;->A0C(LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v0

    :goto_9
    move-object/from16 v1, v20

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3, v11, v12, v14}, LX/10If;->A04(LX/03SK;LX/00IE;Ljava/lang/String;II)V

    :goto_a
    move v5, v14

    goto/16 :goto_6

    :cond_14
    const/4 v8, 0x0

    goto :goto_7

    :cond_15
    iget-object v5, v1, LX/0yeh;->A0E:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v4, :cond_1a

    const v4, 0x7fffffff

    :goto_b
    iget-object v7, v0, LX/0ThE;->A00:LX/0WxQ;

    iget-object v5, v7, LX/0WxQ;->A01:Ljava/lang/String;

    if-eqz v5, :cond_1b

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-static {v5, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v31

    iget-object v4, v7, LX/0WxQ;->A05:LX/0Xf0;

    if-eqz v4, :cond_16

    iget-object v4, v4, LX/0Xf0;->A05:Ljava/lang/String;

    const/4 v5, 0x1

    if-nez v4, :cond_17

    :cond_16
    const/4 v5, 0x0

    :cond_17
    iget-boolean v4, v1, LX/0yeh;->A0I:Z

    if-eqz v4, :cond_18

    if-eqz v5, :cond_18

    const/16 v32, 0x1

    if-nez p9, :cond_19

    :cond_18
    const/16 v32, 0x0

    :cond_19
    move-object/from16 v26, p1

    move-object/from16 v27, v15

    move-object/from16 v28, v48

    move-object/from16 v29, v25

    move-object/from16 v30, v1

    move/from16 v33, v19

    invoke-static/range {v26 .. v33}, LX/0zju;->A02(LX/02IT;LX/04nX;LX/0d4D;LX/04rF;LX/0yeh;Ljava/lang/String;ZZ)LX/0907;

    move-result-object v5

    const/16 v39, 0x8

    new-instance v4, LX/1Orc;

    move-object/from16 v33, v4

    move-object/from16 v34, v15

    move-object/from16 v35, v1

    move-object/from16 v36, v47

    move-object/from16 v37, v0

    move-object/from16 v38, v31

    move/from16 v40, v32

    invoke-direct/range {v33 .. v40}, LX/1Orc;-><init>(LX/04nX;LX/0yeh;LX/0dnk;LX/0ThE;Ljava/lang/String;IZ)V

    const v0, -0x2e291a64

    invoke-static {v5, v4, v0}, LX/0V69;->A0C(LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v0

    goto :goto_9

    :cond_1a
    iget v4, v1, LX/0yeh;->A06:I

    goto :goto_b

    :cond_1b
    iget-object v4, v15, LX/04nX;->A00:LX/04oC;

    iget-wide v8, v4, LX/04oC;->A04:J

    new-instance v7, LX/0907;

    move-object/from16 v26, v7

    move-wide/from16 v27, v8

    move-wide/from16 v29, v8

    move/from16 v31, v23

    invoke-direct/range {v26 .. v31}, LX/0907;-><init>(JJI)V

    const/16 v27, 0x3

    new-instance v4, LX/1Oad;

    move-object/from16 v26, v4

    move-wide/from16 v28, v8

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v47

    invoke-direct/range {v26 .. v32}, LX/1Oad;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x26f44901

    goto/16 :goto_8

    :cond_1c
    iget-object v7, v2, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-static {v2, v5, v7}, LX/0U4R;->A0B(LX/03SK;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v0

    iget-wide v8, v1, LX/0yeh;->A09:J

    iget-object v5, v1, LX/0yeh;->A0A:LX/04nN;

    const v34, 0xfffa

    const-wide/16 v37, 0x0

    new-instance v1, LX/04nY;

    move-object/from16 v24, v1

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v5

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-wide/from16 v35, v8

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    invoke-direct/range {v24 .. v42}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v2, v1, v7, v0}, LX/0U4R;->A1P(LX/03SK;LX/04nY;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const-string v1, "citation"

    invoke-virtual {v2, v1, v4, v0, v5}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    move-object v8, v2

    move-object v9, v3

    move v10, v12

    move v11, v14

    move v12, v0

    invoke-static/range {v8 .. v13}, LX/0xlt;->A00(LX/03SK;LX/00IE;IIII)V

    goto/16 :goto_a

    :cond_1d
    instance-of v1, v0, LX/0ThH;

    if-eqz v1, :cond_23

    iget-object v1, v6, LX/0yed;->A0C:LX/0qz1;

    iget-object v1, v1, LX/0qz1;->A02:LX/0yeh;

    iget-boolean v7, v1, LX/0yeh;->A0H:Z

    if-eqz v7, :cond_22

    const-string v5, "social_"

    invoke-static {v5, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v0, LX/0ThH;

    iget-object v11, v6, LX/0yed;->A07:LX/04nX;

    iget-wide v15, v6, LX/0yed;->A06:J

    iget-wide v8, v6, LX/0yed;->A04:J

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0ThH;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0yeh;->A0E:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v10, v4, :cond_21

    const v4, 0x7fffffff

    :goto_c
    invoke-static {v7, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v31

    iget-boolean v4, v1, LX/0yeh;->A0I:Z

    if-eqz v4, :cond_1e

    const/16 v37, 0x1

    if-nez p9, :cond_1f

    :cond_1e
    const/16 v37, 0x0

    :cond_1f
    invoke-static {v1}, LX/0zju;->A00(LX/0yeh;)F

    move-result v32

    const/high16 v4, 0x40000000    # 2.0f

    add-float v32, v32, v4

    iget-boolean v4, v0, LX/0ThH;->A07:Z

    if-eqz v37, :cond_20

    invoke-static/range {v32 .. v32}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v41

    :goto_d
    move-object/from16 v38, p1

    move-object/from16 v39, v11

    move-object/from16 v40, v48

    move-object/from16 v42, v1

    move-object/from16 v43, v31

    move/from16 v44, v37

    move/from16 v45, v4

    invoke-static/range {v38 .. v45}, LX/0zju;->A02(LX/02IT;LX/04nX;LX/0d4D;LX/04rF;LX/0yeh;Ljava/lang/String;ZZ)LX/0907;

    move-result-object v7

    new-instance v4, LX/1Oko;

    move-object/from16 v26, v4

    move-object/from16 v27, v11

    move-object/from16 v28, v1

    move-object/from16 v29, v47

    move-object/from16 v30, v0

    move-wide/from16 v33, v15

    move-wide/from16 v35, v8

    invoke-direct/range {v26 .. v37}, LX/1Oko;-><init>(LX/04nX;LX/0yeh;LX/0dnk;LX/0ThH;Ljava/lang/String;FJJZ)V

    const v0, -0x6dec2a1e

    invoke-static {v7, v4, v0}, LX/0V6V;->A0M(LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3, v5, v12, v14}, LX/10If;->A04(LX/03SK;LX/00IE;Ljava/lang/String;II)V

    goto/16 :goto_a

    :cond_20
    const/16 v41, 0x0

    goto :goto_d

    :cond_21
    iget v4, v1, LX/0yeh;->A06:I

    goto :goto_c

    :cond_22
    iget-object v7, v2, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-static {v2, v5, v7}, LX/0U4R;->A0B(LX/03SK;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v0

    iget-wide v8, v1, LX/0yeh;->A09:J

    iget-object v5, v1, LX/0yeh;->A0A:LX/04nN;

    const v34, 0xfffa

    const-wide/16 v37, 0x0

    new-instance v1, LX/04nY;

    move-object/from16 v24, v1

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v5

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-wide/from16 v35, v8

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    invoke-direct/range {v24 .. v42}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v2, v1, v7, v0}, LX/0U4R;->A1P(LX/03SK;LX/04nY;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const-string v1, "social"

    invoke-virtual {v2, v1, v4, v0, v5}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    move-object v8, v2

    move-object v9, v3

    move v10, v12

    move v11, v14

    move v12, v0

    invoke-static/range {v8 .. v13}, LX/0xlt;->A00(LX/03SK;LX/00IE;IIII)V

    goto/16 :goto_a

    :cond_23
    instance-of v1, v0, LX/0ThG;

    if-eqz v1, :cond_2a

    iget-object v1, v6, LX/0yed;->A0C:LX/0qz1;

    iget-object v1, v1, LX/0qz1;->A01:LX/0yeh;

    iget-boolean v7, v1, LX/0yeh;->A0H:Z

    if-eqz v7, :cond_29

    const-string v5, "place_"

    invoke-static {v5, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    check-cast v0, LX/0ThG;

    iget-object v8, v6, LX/0yed;->A07:LX/04nX;

    move/from16 v4, v19

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0ThG;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0yeh;->A0E:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v4, :cond_28

    const v4, 0x7fffffff

    :goto_e
    invoke-static {v9, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v31

    iget-object v4, v0, LX/0ThG;->A00:Ljava/lang/String;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_25

    :cond_24
    const/4 v5, 0x1

    :cond_25
    iget-boolean v4, v1, LX/0yeh;->A0I:Z

    if-eqz v4, :cond_26

    if-nez v5, :cond_26

    const/16 v34, 0x1

    if-nez p9, :cond_27

    :cond_26
    const/16 v34, 0x0

    :cond_27
    invoke-static {v1}, LX/0zju;->A00(LX/0yeh;)F

    move-result v32

    move-object/from16 v35, p1

    move-object/from16 v36, v8

    move-object/from16 v37, v48

    move-object/from16 v38, v25

    move-object/from16 v39, v1

    move-object/from16 v40, v31

    move/from16 v41, v34

    move/from16 v42, v19

    invoke-static/range {v35 .. v42}, LX/0zju;->A02(LX/02IT;LX/04nX;LX/0d4D;LX/04rF;LX/0yeh;Ljava/lang/String;ZZ)LX/0907;

    move-result-object v5

    new-instance v4, LX/1Okb;

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v47

    move/from16 v33, v22

    invoke-direct/range {v26 .. v34}, LX/1Okb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIZ)V

    const v0, -0x5da4ce20

    invoke-static {v5, v4, v0}, LX/0V6V;->A0M(LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3, v7, v12, v14}, LX/10If;->A04(LX/03SK;LX/00IE;Ljava/lang/String;II)V

    goto/16 :goto_a

    :cond_28
    iget v4, v1, LX/0yeh;->A06:I

    goto :goto_e

    :cond_29
    iget-object v7, v2, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-static {v2, v5, v7}, LX/0U4R;->A0B(LX/03SK;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v0

    iget-wide v8, v1, LX/0yeh;->A09:J

    iget-object v5, v1, LX/0yeh;->A0A:LX/04nN;

    const v34, 0xfffa

    const-wide/16 v37, 0x0

    new-instance v1, LX/04nY;

    move-object/from16 v24, v1

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v5

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-wide/from16 v35, v8

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    invoke-direct/range {v24 .. v42}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v2, v1, v7, v0}, LX/0U4R;->A1P(LX/03SK;LX/04nY;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const-string v1, "place"

    invoke-virtual {v2, v1, v4, v0, v5}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    move-object v8, v2

    move-object v9, v3

    move v10, v12

    move v11, v14

    move v12, v0

    invoke-static/range {v8 .. v13}, LX/0xlt;->A00(LX/03SK;LX/00IE;IIII)V

    goto/16 :goto_a

    :cond_2a
    instance-of v1, v0, LX/0sDr;

    if-eqz v1, :cond_3a

    if-eqz p7, :cond_38

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/4 v15, 0x0

    cmpg-float v1, v8, v15

    if-lez v1, :cond_38

    const-string v1, "blockquote"

    invoke-virtual {v3, v1, v12, v14}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v1, v6, LX/0yed;->A08:LX/0qxZ;

    iget v7, v1, LX/0qxZ;->A01:F

    iget v9, v1, LX/0qxZ;->A02:F

    iget v1, v1, LX/0qxZ;->A03:I

    int-to-float v1, v1

    mul-float/2addr v9, v1

    add-float/2addr v7, v9

    move-object/from16 v1, v48

    invoke-interface {v1, v7}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {v8, v1}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v13

    :goto_f
    const-string v1, "list_item"

    invoke-static {v3, v1, v12, v14}, LX/0V87;->A0x(LX/00IE;Ljava/lang/String;II)LX/05Ay;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v8, v6, LX/0yed;->A0D:LX/0vym;

    iget-object v9, v1, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    const-string v1, "|"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x2

    invoke-static {v9, v7, v1}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2b

    const/16 v1, 0xa

    invoke-static {v7, v1}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v10}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v10

    :cond_2b
    invoke-static {v9}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2c

    const-string v7, "\u2022"

    :cond_2c
    iget v9, v8, LX/0vym;->A01:F

    add-int/lit8 v1, v10, 0x1

    int-to-float v1, v1

    mul-float/2addr v9, v1

    move-object/from16 v1, v48

    invoke-interface {v1, v9}, LX/0d4D;->Hr2(F)F

    move-result v1

    iget v9, v8, LX/0vym;->A00:F

    move-object/from16 v8, v48

    invoke-interface {v8, v9}, LX/0d4D;->Hr2(F)F

    move-result v11

    iget-object v8, v6, LX/0yed;->A07:LX/04nX;

    iget-object v8, v8, LX/04nX;->A02:LX/04nY;

    iget-wide v9, v8, LX/04nY;->A01:J

    sget-wide v34, LX/04eQ;->A0B:J

    sget-wide v38, LX/04nT;->A01:J

    new-instance v8, LX/04nX;

    move-object/from16 v24, v8

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move/from16 v31, v19

    move/from16 v32, v19

    move/from16 v33, v19

    move-wide/from16 v36, v9

    move-wide/from16 v40, v34

    move-wide/from16 v42, v38

    invoke-direct/range {v24 .. v43}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    move-object/from16 v9, p1

    invoke-static {v9, v8, v7}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v7

    iget-wide v7, v7, LX/05FA;->A02:J

    invoke-static {v7, v8}, LX/0D4I;->A08(J)I

    move-result v7

    int-to-float v8, v7

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v7

    add-float/2addr v1, v11

    add-float/2addr v1, v8

    invoke-static {v7, v1}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v13

    :cond_2d
    const-string v1, "code_block"

    invoke-virtual {v3, v1, v12, v14}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v7

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_35

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    :cond_2e
    :goto_10
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpg-float v1, v7, v15

    if-gez v1, :cond_2f

    const/4 v7, 0x0

    :cond_2f
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    :goto_11
    if-eqz p9, :cond_39

    check-cast v0, LX/0sDr;

    iget-object v1, v6, LX/0yed;->A07:LX/04nX;

    move-object/from16 v27, v1

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v7, v22

    move-object/from16 v1, v27

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0sDr;->A00:LX/0t1b;

    iget-object v0, v7, LX/0t1b;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_39

    iget-object v0, v7, LX/0t1b;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, v7, LX/0t1b;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v10, :cond_39

    if-lez v9, :cond_39

    iget-object v8, v1, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v8, LX/04nY;->A01:J

    sget-wide v15, LX/04nT;->A01:J

    cmp-long v11, v0, v15

    if-eqz v11, :cond_39

    move-object/from16 v5, v48

    invoke-interface {v5, v0, v1}, LX/0d4D;->Hr1(J)F

    move-result v13

    iget-object v5, v7, LX/0t1b;->A02:Ljava/lang/Float;

    const/16 v16, 0x0

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpl-float v5, v11, v16

    if-lez v5, :cond_31

    div-float/2addr v13, v11

    int-to-float v5, v10

    mul-float/2addr v5, v13

    int-to-float v0, v9

    mul-float/2addr v0, v13

    :goto_12
    if-eqz v24, :cond_30

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v1, v8, v16

    if-lez v1, :cond_30

    cmpl-float v1, v5, v8

    if-lez v1, :cond_30

    div-float/2addr v8, v5

    mul-float/2addr v5, v8

    mul-float/2addr v0, v8

    :cond_30
    move-object/from16 v1, v48

    invoke-interface {v1, v5}, LX/0d4D;->HrC(F)J

    move-result-wide v32

    invoke-interface {v1, v0}, LX/0d4D;->HrC(F)J

    move-result-wide v34

    iget-object v1, v7, LX/0t1b;->A09:Ljava/lang/String;

    new-instance v0, LX/0907;

    move-object/from16 v31, v0

    move/from16 v36, v23

    invoke-direct/range {v31 .. v36}, LX/0907;-><init>(JJI)V

    const/16 v31, 0xc

    new-instance v5, LX/1Osa;

    move-object/from16 v26, v5

    move-object/from16 v28, v47

    move-object/from16 v29, v1

    invoke-direct/range {v26 .. v31}, LX/1Osa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x886eed6

    invoke-static {v0, v5, v1}, LX/0V69;->A0C(LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v1

    const-string v0, "latex_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v20

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3, v0, v12, v14}, LX/10If;->A04(LX/03SK;LX/00IE;Ljava/lang/String;II)V

    goto/16 :goto_a

    :cond_31
    iget-object v15, v8, LX/04nY;->A05:LX/06Ld;

    iget-object v11, v8, LX/04nY;->A08:LX/04nN;

    if-nez v11, :cond_32

    sget-object v11, LX/04nN;->A06:LX/04nN;

    :cond_32
    iget-object v5, v8, LX/04nY;->A06:LX/04uQ;

    if-eqz v5, :cond_34

    iget v13, v5, LX/04uQ;->A00:I

    :goto_13
    iget-object v5, v8, LX/04nY;->A07:LX/04uR;

    if-eqz v5, :cond_33

    iget v8, v5, LX/04uR;->A00:I

    :goto_14
    move-object/from16 v5, p0

    invoke-interface {v5, v15, v11, v13, v8}, LX/1aJo;->H2j(LX/06Ld;LX/04nN;II)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/16 v8, 0x53e

    invoke-static {v8}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/Typeface;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-object/from16 v5, v48

    invoke-interface {v5, v0, v1}, LX/0d4D;->Hr1(J)F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    int-to-float v5, v10

    int-to-float v1, v9

    div-float/2addr v5, v1

    mul-float/2addr v5, v0

    goto/16 :goto_12

    :cond_33
    const v8, 0xffff

    goto :goto_14

    :cond_34
    const/4 v13, 0x0

    goto :goto_13

    :cond_35
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_36
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v8}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v1

    iget-object v7, v1, LX/05Ay;->A02:Ljava/lang/Object;

    const-string v1, "fenced"

    invoke-static {v7, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v1, v6, LX/0yed;->A09:LX/0qyI;

    iget v7, v1, LX/0qyI;->A02:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v7, v1

    move-object/from16 v1, v48

    invoke-interface {v1, v7}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {v8, v1}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v13

    goto/16 :goto_10

    :cond_37
    move-object/from16 v13, p7

    goto/16 :goto_f

    :cond_38
    const/16 v24, 0x0

    goto/16 :goto_11

    :cond_39
    iget-object v7, v2, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-static {v2, v5, v7}, LX/0U4R;->A0B(LX/03SK;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const-string v0, "latex"

    invoke-virtual {v2, v0, v4, v1, v5}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    move-object v8, v2

    move-object v9, v3

    move v10, v12

    move v11, v14

    move v12, v1

    invoke-static/range {v8 .. v13}, LX/0xlt;->A00(LX/03SK;LX/00IE;IIII)V

    goto/16 :goto_a

    :cond_3a
    instance-of v1, v0, LX/0sEV;

    if-eqz v1, :cond_3b

    iget-object v1, v6, LX/0yed;->A0C:LX/0qz1;

    iget-object v1, v1, LX/0qz1;->A03:LX/0vuo;

    iget-object v7, v2, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-static {v2, v5, v7}, LX/0U4R;->A0B(LX/03SK;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v4

    iget-object v10, v1, LX/0vuo;->A01:LX/04nN;

    iget-wide v8, v1, LX/0vuo;->A00:J

    iget-object v5, v1, LX/0vuo;->A02:LX/04uW;

    const v34, 0xeffa

    const-wide/16 v37, 0x0

    new-instance v1, LX/04nY;

    move-object/from16 v24, v1

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v10

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v5

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-wide/from16 v35, v8

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    invoke-direct/range {v24 .. v42}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v2, v1, v7, v4}, LX/0U4R;->A1P(LX/03SK;LX/04nY;Ljava/lang/StringBuilder;I)V

    check-cast v0, LX/0sEV;

    iget-object v5, v0, LX/0sEV;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const-string v0, "deeplink"

    invoke-virtual {v2, v0, v5, v4, v1}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    move-object v8, v2

    move-object v9, v3

    move v10, v12

    move v11, v14

    move v12, v4

    invoke-static/range {v8 .. v13}, LX/0xlt;->A00(LX/03SK;LX/00IE;IIII)V

    goto/16 :goto_a

    :cond_3b
    instance-of v1, v0, LX/0sDx;

    if-eqz v1, :cond_3c

    iget-object v1, v6, LX/0yed;->A0C:LX/0qz1;

    iget-object v1, v1, LX/0qz1;->A05:LX/0vuo;

    iget-object v7, v2, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-static {v2, v5, v7}, LX/0U4R;->A0B(LX/03SK;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v4

    iget-wide v8, v1, LX/0vuo;->A00:J

    iget-object v10, v1, LX/0vuo;->A01:LX/04nN;

    iget-object v5, v1, LX/0vuo;->A02:LX/04uW;

    const v34, 0xeffa

    const-wide/16 v37, 0x0

    new-instance v1, LX/04nY;

    move-object/from16 v24, v1

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v10

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v5

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-wide/from16 v35, v8

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    invoke-direct/range {v24 .. v42}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v2, v1, v7, v4}, LX/0U4R;->A1P(LX/03SK;LX/04nY;Ljava/lang/StringBuilder;I)V

    check-cast v0, LX/0sDx;

    iget-object v5, v0, LX/0sDx;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const-string v0, "link"

    invoke-virtual {v2, v0, v5, v4, v1}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    move-object v8, v2

    move-object v9, v3

    move v10, v12

    move v11, v14

    move v12, v4

    invoke-static/range {v8 .. v13}, LX/0xlt;->A00(LX/03SK;LX/00IE;IIII)V

    goto/16 :goto_a

    :cond_3c
    instance-of v1, v0, LX/0ThS;

    if-eqz v1, :cond_3d

    iget-object v1, v6, LX/0yed;->A0C:LX/0qz1;

    iget-object v1, v1, LX/0qz1;->A06:LX/0vuo;

    iget-object v7, v2, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-static {v2, v5, v7}, LX/0U4R;->A0B(LX/03SK;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v4

    iget-wide v8, v1, LX/0vuo;->A00:J

    iget-object v10, v1, LX/0vuo;->A01:LX/04nN;

    iget-object v5, v1, LX/0vuo;->A02:LX/04uW;

    const v34, 0xeffa

    const-wide/16 v37, 0x0

    new-instance v1, LX/04nY;

    move-object/from16 v24, v1

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v10

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v5

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-wide/from16 v35, v8

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    invoke-direct/range {v24 .. v42}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v2, v1, v7, v4}, LX/0U4R;->A1P(LX/03SK;LX/04nY;Ljava/lang/StringBuilder;I)V

    check-cast v0, LX/0ThS;

    iget-object v5, v0, LX/0ThS;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const-string v0, "topiclink"

    invoke-virtual {v2, v0, v5, v4, v1}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    move-object v8, v2

    move-object v9, v3

    move v10, v12

    move v11, v14

    move v12, v4

    invoke-static/range {v8 .. v13}, LX/0xlt;->A00(LX/03SK;LX/00IE;IIII)V

    goto/16 :goto_a

    :cond_3d
    instance-of v1, v0, LX/0sDw;

    if-eqz v1, :cond_3e

    iget-object v1, v6, LX/0yed;->A0C:LX/0qz1;

    iget-object v1, v1, LX/0qz1;->A04:LX/0vuo;

    iget-object v7, v2, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-static {v2, v5, v7}, LX/0U4R;->A0B(LX/03SK;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v4

    iget-wide v8, v1, LX/0vuo;->A00:J

    iget-object v10, v1, LX/0vuo;->A01:LX/04nN;

    iget-object v5, v1, LX/0vuo;->A02:LX/04uW;

    const v34, 0xeffa

    const-wide/16 v37, 0x0

    new-instance v1, LX/04nY;

    move-object/from16 v24, v1

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v10

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v5

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-wide/from16 v35, v8

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    invoke-direct/range {v24 .. v42}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v2, v1, v7, v4}, LX/0U4R;->A1P(LX/03SK;LX/04nY;Ljava/lang/StringBuilder;I)V

    check-cast v0, LX/0sDw;

    iget-object v5, v0, LX/0sDw;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const-string v0, "igcoach"

    invoke-virtual {v2, v0, v5, v4, v1}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    move-object v8, v2

    move-object v9, v3

    move v10, v12

    move v11, v14

    move v12, v4

    invoke-static/range {v8 .. v13}, LX/0xlt;->A00(LX/03SK;LX/00IE;IIII)V

    goto/16 :goto_a

    :cond_3e
    iget-object v0, v2, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-static {v2, v5, v0}, LX/0U4R;->A0B(LX/03SK;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v30

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v31

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move/from16 v28, v12

    move/from16 v29, v14

    invoke-static/range {v26 .. v31}, LX/0xlt;->A00(LX/03SK;LX/00IE;IIII)V

    goto/16 :goto_a

    :cond_3f
    invoke-virtual {v3}, LX/00IE;->length()I

    move-result v0

    if-ge v5, v0, :cond_40

    invoke-virtual {v2, v3, v5, v0}, LX/03SK;->A08(LX/00IE;II)V

    :cond_40
    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    new-instance v2, LX/0vrn;

    invoke-direct {v2, v1, v0}, LX/0vrn;-><init>(LX/00IE;LX/0Ngq;)V

    goto :goto_15

    :cond_41
    new-instance v2, LX/0vrn;

    invoke-direct {v2, v3, v0}, LX/0vrn;-><init>(LX/00IE;LX/0Ngq;)V

    :goto_15
    iget-object v3, v2, LX/0vrn;->A00:LX/00IE;

    iget-object v0, v2, LX/0vrn;->A01:LX/0Ngq;

    :cond_42
    move-object/from16 v1, v46

    iget-boolean v1, v1, LX/0zea;->A05:Z

    if-eqz v1, :cond_55

    iget-wide v1, v6, LX/0yed;->A04:J

    const/4 v13, 0x0

    if-eqz v17, :cond_43

    move-object/from16 v4, v17

    instance-of v4, v4, Ljava/util/Collection;

    if-eqz v4, :cond_44

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_44

    :cond_43
    const/4 v10, 0x0

    :goto_16
    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/00IE;->length()I

    move-result v7

    if-eqz v7, :cond_55

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3, v8, v7}, LX/00IE;->A06(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-static {v6}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v4

    iget v5, v4, LX/05Ay;->A01:I

    iget v4, v4, LX/05Ay;->A00:I

    invoke-static {v5, v4}, LX/019l;->A0N(II)LX/02be;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_44
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_45
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0sDx;

    if-eqz v4, :cond_45

    const/4 v10, 0x1

    goto :goto_16

    :cond_46
    invoke-virtual {v3, v8, v7}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-static {v6}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v4

    iget v5, v4, LX/05Ay;->A01:I

    iget v4, v4, LX/05Ay;->A00:I

    invoke-static {v5, v4}, LX/019l;->A0N(II)LX/02be;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_47
    iget-object v9, v3, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    if-nez v10, :cond_4a

    sget-object v4, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    :cond_48
    :goto_19
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_48

    const-string v4, "http"

    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_49

    const-string v4, "https://"

    invoke-static {v4, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_49
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->start()I

    move-result v6

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    new-instance v5, LX/0qjC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/0qjC;->A01:I

    iput v4, v5, LX/0qjC;->A00:I

    iput-object v7, v5, LX/0qjC;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_4a
    sget-object v4, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    :cond_4b
    :goto_1a
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4b

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->start()I

    move-result v7

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    const/16 v4, 0xb99

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/0qjC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v7, v5, LX/0qjC;->A01:I

    iput v6, v5, LX/0qjC;->A00:I

    iput-object v4, v5, LX/0qjC;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4c
    sget-object v4, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    :cond_4d
    :goto_1b
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4d

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1c
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v6, v4, :cond_4e

    invoke-static {v9, v6, v5}, LX/0V95;->A0R(Ljava/lang/String;II)I

    move-result v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_4e
    const/4 v4, 0x7

    if-lt v5, v4, :cond_4d

    const/16 v4, 0xf

    if-gt v5, v4, :cond_4d

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->start()I

    move-result v7

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    const-string v4, "tel:"

    invoke-static {v4, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/0qjC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v7, v5, LX/0qjC;->A01:I

    iput v6, v5, LX/0qjC;->A00:I

    iput-object v4, v5, LX/0qjC;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, LX/0qjC;

    instance-of v4, v11, Ljava/util/Collection;

    if-eqz v4, :cond_51

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_51

    :cond_50
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_51
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_52
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05QA;

    iget v5, v8, LX/0qjC;->A01:I

    iget v4, v6, LX/05QA;->A01:I

    if-ge v5, v4, :cond_52

    iget v5, v8, LX/0qjC;->A00:I

    iget v4, v6, LX/05QA;->A00:I

    if-le v5, v4, :cond_52

    goto :goto_1d

    :cond_53
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_55

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v8

    invoke-virtual {v8, v3}, LX/03SK;->A07(LX/00IE;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qjC;

    const v22, 0xeffa

    const-wide/16 v25, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v23, v1

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    iget v9, v3, LX/0qjC;->A01:I

    iget v7, v3, LX/0qjC;->A00:I

    invoke-virtual {v8, v12, v9, v7}, LX/03SK;->A0C(LX/04nY;II)V

    iget-object v3, v3, LX/0qjC;->A02:Ljava/lang/String;

    new-instance v6, LX/0bqv;

    invoke-direct {v6, v3}, LX/0bqv;-><init>(Ljava/lang/String;)V

    iget-object v5, v8, LX/03SK;->A01:Ljava/util/List;

    const-string v4, ""

    new-instance v3, LX/0IpZ;

    invoke-direct {v3, v6, v4, v9, v7}, LX/0IpZ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_54
    invoke-virtual {v8}, LX/03SK;->A04()LX/00IE;

    move-result-object v3

    :cond_55
    move-object/from16 v1, v46

    iget-object v1, v1, LX/0zea;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v9, 0x0

    const v18, 0xffff

    const-wide/16 v19, 0x0

    new-instance v8, LX/04nY;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    invoke-direct/range {v8 .. v26}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    move v7, v2

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "\u2026"

    if-gtz v2, :cond_57

    invoke-static {v5}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v3

    :cond_56
    :goto_1f
    new-instance v1, LX/0vrn;

    invoke-direct {v1, v3, v0}, LX/0vrn;-><init>(LX/00IE;LX/0Ngq;)V

    return-object v1

    :cond_57
    invoke-virtual {v3}, LX/00IE;->length()I

    move-result v4

    if-gt v4, v2, :cond_58

    goto :goto_1f

    :cond_58
    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v3, v1}, LX/00IE;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/019r;->A05(C)Z

    move-result v1

    if-nez v1, :cond_5a

    add-int/lit8 v2, v2, -0x1

    if-gtz v2, :cond_58

    if-nez v2, :cond_5a

    :goto_20
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    if-le v7, v4, :cond_59

    move v7, v4

    :cond_59
    invoke-virtual {v3, v6, v7}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03SK;->A07(LX/00IE;)V

    invoke-static {v2, v8, v5}, LX/0V69;->A1P(LX/03SK;LX/04nY;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v3

    goto :goto_1f

    :cond_5a
    move v7, v2

    goto :goto_20
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/0yed;LX/0dnk;LX/0zea;LX/0Ngq;IIZ)V
    .locals 25

    move-object/from16 v20, p1

    const v0, -0xb4dfc66

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_21

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v24, p7

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p4, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p8, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p8

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v6

    move/from16 v21, p10

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    move/from16 p7, p9

    move/from16 v0, p7

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_8

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4b6e9973

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/4 v2, 0x0

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_b

    :cond_a
    move-object/from16 v19, v2

    invoke-static {v8, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v0, p8

    iget-boolean v1, v0, LX/0zea;->A06:Z

    invoke-static {v5}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_c
    if-eqz v1, :cond_13

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_d
    new-instance v0, LX/0m3X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0m3X;->A00:LX/00IE;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_e
    :goto_1
    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    const v0, 0x77c099eb

    invoke-static {v8, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p5, 0x5

    new-instance v1, LX/1Mgf;

    move-object/from16 v22, v1

    move-object/from16 v23, v19

    move-object/from16 p2, v20

    move-object/from16 p3, v11

    move/from16 p6, v21

    invoke-direct/range {v22 .. v31}, LX/1Mgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x17cc0ec7

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    if-eqz p10, :cond_12

    const v0, 0x782379a9

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x6a

    invoke-static {v1, v0}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v1

    const v0, 0x16062a1c

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    shr-int/lit8 v0, v5, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v1, v0, 0x30

    move-object/from16 v0, v20

    invoke-static {v8, v0, v2, v1, v3}, LX/0yfd;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    :goto_2
    invoke-static {v4, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x8ecd4f2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v16, 0x12

    new-instance v0, LX/1Nrj;

    move-object/from16 v8, p1

    move-object/from16 v9, v20

    move-object/from16 v10, p8

    move-object/from16 v11, p4

    move-object/from16 v12, p0

    move-object/from16 v13, v24

    move v14, v6

    move/from16 v15, p7

    move/from16 v17, v21

    move-object v6, v0

    invoke-direct/range {v6 .. v17}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v0, 0x78247fb5

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v1, v8}, LX/03eN;->A0E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_13
    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v18, "blockquote"

    move-object/from16 v0, v18

    invoke-static {v7, v0, v10}, LX/0wtn;->A01(LX/00IE;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v13

    const-string v17, "list_item"

    const/4 v9, 0x1

    move-object/from16 v0, v17

    invoke-static {v7, v0, v9}, LX/0wtn;->A01(LX/00IE;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v7}, LX/00IE;->length()I

    move-result v12

    const-string v4, "code_block"

    invoke-virtual {v7, v4, v10, v12}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05Ay;

    iget-object v1, v0, LX/05Ay;->A02:Ljava/lang/Object;

    const-string v0, "fenced"

    invoke-static {v1, v0, v2, v3}, LX/0BRE;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_14
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4, v11, v1}, LX/0yde;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_15
    const-string v3, "block_spacer"

    invoke-virtual {v7, v3, v10, v12}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3, v2, v1}, LX/0yde;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_16
    invoke-static {v14, v13}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v11, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :cond_17
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0yde;

    iget v0, v14, LX/0yde;->A01:I

    invoke-static {v0, v10, v12}, LX/019l;->A08(III)I

    move-result v13

    iget v0, v14, LX/0yde;->A00:I

    invoke-static {v0, v10, v12}, LX/019l;->A08(III)I

    move-result v2

    if-ge v13, v2, :cond_17

    if-le v2, v1, :cond_17

    if-le v13, v1, :cond_18

    invoke-virtual {v7, v1, v13}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v0

    invoke-static {v0}, LX/0wtn;->A00(LX/00IE;)LX/00IE;

    move-result-object v15

    invoke-virtual {v15}, LX/00IE;->length()I

    move-result v0

    if-lez v0, :cond_18

    new-instance v1, LX/0m3X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0m3X;->A00:LX/00IE;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v1, v14, LX/0yde;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v0, -0x48fac9ec    # -7.940009E-6f

    if-eq v15, v0, :cond_1c

    const v0, -0x24115fe2

    if-eq v15, v0, :cond_1b

    const v0, -0x236e1045

    if-eq v15, v0, :cond_1a

    const v0, 0x4dad4a0f    # 3.6341398E8f

    if-ne v15, v0, :cond_19

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v7, v13, v2}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v1

    invoke-virtual {v1}, LX/00IE;->length()I

    move-result v0

    if-lez v0, :cond_19

    new-instance v13, LX/0m35;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0m35;->A00:LX/00IE;

    :goto_8
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    move v1, v2

    goto :goto_7

    :cond_1a
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v7, v13, v2}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v1

    invoke-virtual {v1}, LX/00IE;->length()I

    move-result v0

    if-lez v0, :cond_19

    new-instance v13, LX/0m37;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0m37;->A00:LX/00IE;

    goto :goto_8

    :cond_1b
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v14, LX/0yde;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019w;->A1E(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_19

    new-instance v13, LX/0m23;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v1, v13, LX/0m23;->A00:F

    goto :goto_8

    :cond_1c
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v7, v13, v2}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v15

    invoke-virtual {v15}, LX/00IE;->length()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v13, v14, LX/0yde;->A02:Ljava/lang/String;

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v13, v1, v0}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v13

    invoke-static {v13, v10}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_9
    invoke-static {v13, v9}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    const-string v1, "\u2022"

    :cond_1d
    new-instance v13, LX/0m3s;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0m3s;->A01:LX/00IE;

    iput v14, v13, LX/0m3s;->A00:I

    iput-object v1, v13, LX/0m3s;->A02:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1e
    const/4 v14, 0x0

    goto :goto_9

    :cond_1f
    if-ge v1, v12, :cond_e

    invoke-virtual {v7, v1, v12}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v0

    invoke-static {v0}, LX/0wtn;->A00(LX/00IE;)LX/00IE;

    move-result-object v2

    invoke-virtual {v2}, LX/00IE;->length()I

    move-result v0

    if-lez v0, :cond_e

    new-instance v1, LX/0m3X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0m3X;->A00:LX/00IE;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_20
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_21
    move v5, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/0dnk;LX/02bQ;LX/0Ngq;IIIIZ)V
    .locals 32

    move-object/from16 v31, p5

    move/from16 v15, p7

    move/from16 v7, p8

    move/from16 v4, p11

    move-object/from16 v3, p1

    const v0, 0x16e193dc

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_1a

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v22, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 v5, p10

    and-int/lit8 v14, p10, 0x10

    if-eqz v14, :cond_19

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v13, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v9, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v11, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v9, v15}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v9, v7}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v10, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v10, 0x0

    move-object/from16 v0, v31

    invoke-static {v9, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    const v0, 0x2492493

    and-int v2, v12, v0

    const v0, 0x2492492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v14, :cond_c

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v13, :cond_d

    const/4 v4, 0x1

    :cond_d
    if-eqz v11, :cond_e

    const v15, 0x7fffffff

    :cond_e
    if-eqz v1, :cond_f

    const/4 v7, 0x1

    :cond_f
    const/4 v2, 0x0

    if-eqz v10, :cond_10

    move-object/from16 v31, v2

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x60b2459

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v2, v9}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    and-int/lit8 v1, v12, 0xe

    invoke-static {v1}, LX/0V6V;->A1S(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_12

    if-ne v14, v11, :cond_13

    :cond_12
    const/16 v13, 0x29

    new-instance v14, LX/0dYg;

    move-object/from16 v0, p1

    invoke-direct {v14, v0, v13}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_14

    const/16 v0, 0x212

    invoke-static {v9, v10, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v13

    :cond_14
    invoke-static {v3, v14, v13, v8}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x3

    new-instance v0, LX/0bfE;

    move-object/from16 v16, v0

    move-object/from16 v18, v31

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v21}, LX/0bfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v31

    invoke-static {v3, v0, v8, v13}, LX/03Cq;->A01(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_15

    const/16 v0, 0x110

    invoke-static {v9, v10, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    or-int/lit16 v1, v1, 0xc00

    invoke-static {v12, v1}, LX/0T75;->A08(II)I

    move-result v11

    shr-int/lit8 v10, v12, 0x9

    const v1, 0xe000

    and-int/2addr v10, v1

    invoke-static {v11, v10, v12}, LX/0V69;->A02(III)I

    move-result v1

    invoke-static {v12, v1}, LX/0TU7;->A0M(II)I

    move-result v10

    shl-int/lit8 v1, v12, 0x12

    invoke-static {v1, v10}, LX/0D59;->A05(II)I

    move-result v27

    const/16 v26, 0x0

    const/16 v29, 0x680

    move-object/from16 v19, v2

    move/from16 v25, v15

    move/from16 v28, v26

    move/from16 v30, v4

    move-object/from16 v20, p1

    move-object/from16 v21, p0

    move-object/from16 v23, v0

    move/from16 v24, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v30}, LX/04tV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5a89cb68

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v27, 0x1

    new-instance v0, LX/0pKg;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, p1

    move-object/from16 v19, p0

    move-object/from16 v20, v8

    move-object/from16 v21, v31

    move/from16 v23, v15

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v26, v5

    move/from16 v28, v4

    invoke-direct/range {v16 .. v28}, LX/0pKg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_19
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_1a
    move v12, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0dnk;LX/0zea;Ljava/lang/String;II)V
    .locals 43

    move-object/from16 v26, p1

    move-object/from16 v8, p3

    move-object/from16 v25, p2

    const/4 v4, 0x0

    move-object/from16 v0, p4

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6e5b8101

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v27, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    move/from16 v28, p6

    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_d

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {v5, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v6, v0

    :cond_3
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_4

    move-object/from16 v0, v25

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_a

    move/from16 v0, v28

    invoke-static {v5, v0, v6}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v1

    invoke-static {v0, v1}, LX/0TU7;->A0J(II)I

    move-result v6

    :cond_7
    :goto_2
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x67395c70

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v30, 0x0

    move-object/from16 v0, v30

    invoke-static {v1, v7, v0, v5}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    const/16 v1, 0x67

    move-object/from16 v0, v29

    invoke-static {v5, v0, v1}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_9
    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v5

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_41

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v2, :cond_b

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_b
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_c

    sget-object v8, LX/0zea;->A08:LX/0zea;

    and-int/lit16 v6, v6, -0x381

    :cond_c
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_7

    sget-object v25, LX/0XKf;->A00:LX/0dnk;

    and-int/lit16 v6, v6, -0x1c01

    goto :goto_2

    :cond_d
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_e
    move/from16 v6, v27

    goto/16 :goto_0

    :cond_f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_10
    if-nez v16, :cond_40

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Ljava/lang/String;

    invoke-static {v5, v1, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_13

    if-ne v11, v7, :cond_14

    :cond_13
    invoke-static {v2, v1}, LX/10Oj;->A01(LX/0yed;Ljava/lang/String;)LX/00IE;

    move-result-object v11

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, LX/00IE;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    if-ne v0, v7, :cond_15

    sget-object v1, LX/06YB;->A03:LX/06YB;

    new-instance v0, LX/0vrn;

    invoke-direct {v0, v11, v1}, LX/0vrn;-><init>(LX/00IE;LX/0Ngq;)V

    invoke-static {v3, v0}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_15
    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v3, v7, v4}, LX/0D9D;->A0j(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0Ndi;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_16

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_16
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_17

    iget-object v0, v8, LX/0zea;->A04:Ljava/util/List;

    invoke-static {v3, v0}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_17
    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v9, v8, LX/0zea;->A04:Ljava/util/List;

    iget-object v0, v8, LX/0zea;->A03:Ljava/lang/Integer;

    move-object/from16 v17, v0

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-static {v15, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v5, v0, v2, v13, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    move-object/from16 v1, v16

    invoke-static {v5, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3c

    if-eq v0, v7, :cond_3c

    const/16 v19, 0x1

    :goto_3
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v1, p4

    move-object/from16 v0, v17

    filled-new-array {v1, v9, v0, v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    and-int/lit16 v0, v6, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v10, 0x100

    if-le v0, v10, :cond_18

    invoke-interface {v5, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    and-int/lit16 v9, v6, 0x180

    const/4 v0, 0x0

    if-ne v9, v10, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :cond_1a
    invoke-static {v5, v2, v12, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    and-int/lit16 v0, v6, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    move/from16 p3, v0

    const/16 v18, 0x800

    move v9, v0

    move/from16 v0, v18

    if-le v9, v0, :cond_1b

    move-object/from16 v0, v25

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    and-int/lit16 v9, v6, 0xc00

    const/4 v12, 0x0

    move/from16 v0, v18

    if-ne v9, v0, :cond_1d

    :cond_1c
    const/4 v12, 0x1

    :cond_1d
    move-object/from16 v9, v23

    move-object/from16 v0, v22

    invoke-static {v5, v9, v0, v12, v10}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v5, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v0, v21

    invoke-static {v5, v10, v9, v0}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_1e

    if-ne v0, v7, :cond_1f

    :cond_1e
    new-instance v0, LX/0ajp;

    move-object/from16 v33, v29

    move-object/from16 v34, v20

    move-object/from16 v35, v11

    move-object/from16 v36, v23

    move-object/from16 v37, v13

    move-object/from16 v38, v22

    move-object/from16 v39, v2

    move-object/from16 v40, v25

    move-object/from16 v41, v8

    move-object/from16 v42, p4

    move-object/from16 p0, v30

    move/from16 p1, v24

    move/from16 p2, v21

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v45}, LX/0ajp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v5, v0, v1}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vrn;

    iget-object v12, v0, LX/0vrn;->A01:LX/0Ngq;

    iget-wide v0, v2, LX/0yed;->A02:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_20

    const v9, -0xa277f5f

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_20
    const/4 v10, 0x0

    invoke-static {v5, v12}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v9

    if-eqz v9, :cond_21

    const/4 v10, 0x1

    :cond_21
    or-int/2addr v11, v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_22

    if-ne v10, v7, :cond_23

    :cond_22
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v13

    invoke-virtual {v13, v12}, LX/02ke;->putAll(Ljava/util/Map;)V

    const/16 v9, 0x12c

    invoke-static {v9}, LX/04nS;->A0E(I)J

    move-result-wide v11

    const/4 v9, 0x2

    invoke-static {v9}, LX/04nS;->A0E(I)J

    move-result-wide v9

    invoke-static {v11, v12, v9, v10}, LX/0V63;->A0x(JJ)LX/0907;

    move-result-object v11

    const/16 v10, 0x8

    new-instance v9, LX/1Nyr;

    invoke-direct {v9, v0, v1, v10}, LX/1Nyr;-><init>(JI)V

    const v0, 0x4b2297f1    # 1.0655729E7f

    invoke-static {v11, v9, v0}, LX/0V69;->A0C(LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v1

    const-string v0, "hr_divider"

    invoke-virtual {v13, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v10

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, LX/0Ngq;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x646e01d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vrn;

    iget-object v0, v0, LX/0vrn;->A00:LX/00IE;

    move-object/from16 v16, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x7d44a6a7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_25
    iget-object v11, v8, LX/0zea;->A02:LX/0vqj;

    iget-boolean v9, v8, LX/0zea;->A07:Z

    if-eqz v9, :cond_3b

    if-eqz v11, :cond_3b

    iget-wide v0, v11, LX/0vqj;->A00:J

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-lez v12, :cond_3b

    const v0, -0x50843254

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-wide v0, v2, LX/0yed;->A05:J

    move-wide/from16 v21, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x7701da8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_26
    invoke-static {v5, v3, v7, v4}, LX/0D9D;->A0j(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ndi;

    invoke-static {v5, v3, v7, v4}, LX/0D9D;->A0j(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ndi;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_27

    const-string v0, ""

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v0

    invoke-static {v3, v0}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_27
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v5, v9}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    if-ne v1, v7, :cond_29

    :cond_28
    const/16 v0, 0x53

    new-instance v1, LX/0SQ2;

    invoke-direct {v1, v14, v13, v0}, LX/0SQ2;-><init>(LX/0Ndi;LX/0Ndi;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v5, v1, v15}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v17

    invoke-static {v5, v11}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    move-wide/from16 v0, v21

    invoke-static {v5, v0, v1}, LX/0V87;->A1W(LX/1aPl;J)Z

    move-result v0

    or-int v17, v17, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_2a

    if-ne v0, v7, :cond_2b

    :cond_2a
    new-instance v0, Lcom/meta/metaai/shared/compose/ui/coreux/text/TextStreamingKt$rememberStreamingText$2$1;

    move-object/from16 v33, v0

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v16

    move-object/from16 v38, v11

    move-object/from16 v39, v30

    move-wide/from16 v40, v21

    move/from16 v42, v9

    invoke-direct/range {v33 .. v42}, Lcom/meta/metaai/shared/compose/ui/coreux/text/TextStreamingKt$rememberStreamingText$2$1;-><init>(LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/00IE;LX/0vqj;LX/0NAF;JZ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v1, v16

    invoke-static {v5, v0, v1, v15, v11}, LX/0V6V;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x2033ddba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2c
    invoke-static {v12}, LX/0T75;->A14(Landroidx/compose/runtime/MutableState;)LX/00IE;

    move-result-object v16

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x1c3d3955

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2d
    sget-object v0, LX/0uba;->A00:LX/06Jm;

    invoke-static {v5, v0}, LX/0V45;->A07(LX/1aPl;LX/06Jj;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vrn;

    iget-object v0, v0, LX/0vrn;->A00:LX/00IE;

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v5, v9}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v12, v14, v13}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_2e

    if-ne v0, v7, :cond_2f

    :cond_2e
    const/16 v11, 0x9

    new-instance v0, LX/0qpR;

    invoke-direct {v0, v11, v12, v14, v13}, LX/0qpR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 v38, 0x0

    invoke-static {v1, v0}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    invoke-interface {v5, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_30

    if-ne v0, v7, :cond_31

    :cond_30
    iget-object v0, v2, LX/0yed;->A07:LX/04nX;

    const v36, 0x10301

    const v37, 0xdfffff

    move-object/from16 v33, v0

    move-object/from16 v34, v30

    move/from16 v35, v4

    move-wide/from16 v40, v38

    move-wide/from16 v42, v38

    invoke-static/range {v33 .. v43}, LX/04nX;->A0h(LX/04nX;LX/04nN;IIIJJJ)LX/04nX;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, LX/04nX;

    invoke-interface {v5, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_32

    if-ne v13, v7, :cond_33

    :cond_32
    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    invoke-static/range {v32 .. v32}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v13, v12}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const v12, 0x7deb9ec5

    invoke-interface {v5, v12, v13}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    if-eqz v9, :cond_3a

    const v9, 0x3f8ae858

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v3, v7, v4}, LX/0D9D;->A0j(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    move/from16 v13, p3

    move/from16 v9, v18

    if-le v13, v9, :cond_34

    move-object/from16 v9, v25

    invoke-interface {v5, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_35

    :cond_34
    and-int/lit16 v13, v6, 0xc00

    move/from16 v9, v18

    if-eq v13, v9, :cond_35

    const/16 v19, 0x0

    :cond_35
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v19, :cond_36

    if-ne v13, v7, :cond_37

    :cond_36
    const/16 v9, 0x10

    new-instance v13, LX/0Rqq;

    move-object/from16 v7, v25

    invoke-direct {v13, v12, v7, v9}, LX/0Rqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    invoke-static {v1, v13}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-interface {v11, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v6}, LX/0TU7;->A07(I)I

    move-result v7

    shl-int/lit8 v1, v6, 0x9

    invoke-static {v1, v7}, LX/0D59;->A04(II)I

    move-result v19

    move-object v11, v5

    move-object/from16 v13, v16

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v25

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-static/range {v11 .. v21}, LX/10If;->A01(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/0yed;LX/0dnk;LX/0zea;LX/0Ngq;IIZ)V

    move/from16 v0, v24

    invoke-static {v3, v4, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x16d5743f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_38
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_39

    const/16 v9, 0x5a

    new-instance v0, LX/1Nyb;

    move-object v2, v0

    move-object/from16 v3, v25

    move-object v4, v8

    move-object/from16 v5, v26

    move-object/from16 v6, p4

    move/from16 v7, v27

    move/from16 v8, v28

    invoke-direct/range {v2 .. v9}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_39
    return-void

    :cond_3a
    const v7, 0x3f94f11b

    invoke-static {v5, v3, v1, v7, v4}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v1

    goto :goto_5

    :cond_3b
    const v0, -0x5080fc77

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_3c
    move-object/from16 v0, p4

    invoke-static {v14, v0}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v10, v9}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3e

    :cond_3d
    const/4 v1, 0x0

    :cond_3e
    move-object/from16 v0, p4

    invoke-interface {v14, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v10, v9}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v1, :cond_3f

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/Float;

    const/16 v19, 0x1

    move-object/from16 v33, v11

    move-object/from16 v34, v23

    move-object/from16 v35, v13

    move-object/from16 v36, v22

    move-object/from16 v37, v2

    move-object/from16 v38, v25

    move-object/from16 v39, v8

    move-object/from16 v41, v0

    move/from16 v42, v21

    invoke-static/range {v33 .. v42}, LX/10If;->A00(LX/00IE;LX/02IT;LX/1aJo;LX/0d4D;LX/0yed;LX/0dnk;LX/0zea;Ljava/lang/Float;Ljava/lang/String;Z)LX/0vrn;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0D6X;->A1S(LX/0Ndi;)V

    :goto_7
    invoke-static/range {v32 .. v32}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3f
    const/16 v19, 0x1

    goto :goto_7

    :cond_40
    move-object/from16 v9, v16

    const/4 v1, 0x1

    goto/16 :goto_c

    :cond_41
    invoke-static {v5, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v9, v2, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0zea;->A00:LX/0yeA;

    if-nez v1, :cond_4a

    const v0, 0x7de964cc

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0zbj;->A02:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yeA;

    :goto_8
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v8, LX/0zea;->A01:LX/0vro;

    if-nez v9, :cond_49

    const v0, 0x7de96e0c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0zbj;->A04:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vro;

    :goto_9
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7de9840c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0zbj;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yed;

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v2, :cond_48

    const v0, 0x3f475ef1

    invoke-static {v5, v1, v9, v0}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_42

    if-ne v2, v7, :cond_43

    :cond_42
    invoke-static {v1, v9}, LX/0yed;->A01(LX/0yeA;LX/0vro;)LX/0yed;

    move-result-object v2

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v2, LX/0yed;

    :goto_a
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v24, 0x1

    move/from16 v0, v24

    invoke-static {v5, v4, v4, v0}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v23

    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v22

    sget-object v0, LX/04lP;->A08:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1aJo;

    sget-object v0, LX/0zbj;->A03:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v21

    and-int/lit8 v15, v6, 0xe

    const/4 v12, 0x4

    invoke-static {v15, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_44

    if-ne v1, v7, :cond_12

    :cond_44
    move-object/from16 v14, p4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    :goto_b
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    sget-object v0, LX/0xlt;->A01:LX/019u;

    invoke-virtual {v0, v14}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v9

    sget-object v0, LX/0xlt;->A00:LX/019u;

    invoke-virtual {v0, v14}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v16

    if-eqz v9, :cond_10

    if-eqz v16, :cond_45

    invoke-static {v9}, LX/0T83;->A07(LX/06pr;)I

    move-result v1

    invoke-static/range {v16 .. v16}, LX/0T83;->A07(LX/06pr;)I

    move-result v0

    if-gt v1, v0, :cond_40

    :cond_45
    const/4 v1, 0x0

    :goto_c
    invoke-static {v14, v9, v4}, LX/0V87;->A1A(Ljava/lang/String;LX/06pr;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_47

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v16

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0qjK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0qjK;->A02:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v1, LX/0qjK;->A01:I

    move/from16 v0, v16

    iput v0, v1, LX/0qjK;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    :goto_d
    invoke-static {v9}, LX/0V45;->A03(LX/06pr;)I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :cond_47
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-static {v0, v10, v1}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_d

    :cond_48
    const v0, 0x7de97dbf

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_49
    const v0, 0x7de96899

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_4a
    const v0, 0x7de96051

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8
.end method

.method public static A04(LX/03SK;LX/00IE;Ljava/lang/String;II)V
    .locals 7

    move-object v2, p0

    iget-object v1, p0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    const-string v0, "\ufffd"

    invoke-static {p0, p2, v0}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    move-object v3, p1

    move v4, p3

    move v5, p4

    invoke-static/range {v2 .. v7}, LX/0xlt;->A00(LX/03SK;LX/00IE;IIII)V

    return-void
.end method
