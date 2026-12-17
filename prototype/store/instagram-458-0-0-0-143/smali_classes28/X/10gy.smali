.class public final LX/10gy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/10gy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10gy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10gy;->A00:LX/10gy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0mcL;LX/0ybn;LX/10gy;LX/10gg;Ljava/lang/Integer;Ljava/lang/String;J)LX/0vga;
    .locals 50

    move-object/from16 v2, p3

    move-object/from16 v7, p5

    iget-object v1, v2, LX/10gg;->A0B:LX/1RAC;

    sget-object v0, LX/1Aql;->A00:LX/1Aql;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/1Asl;->A00:LX/1Asl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iget v0, v2, LX/10gg;->A00:I

    move v9, v0

    :goto_0
    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v13

    iget-object v10, v2, LX/10gg;->A0D:Ljava/lang/Long;

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v21

    iget-wide v3, v2, LX/10gg;->A08:J

    const-wide/16 v15, 0x1

    add-long/2addr v3, v15

    const/16 v14, 0x1f6

    const/4 v0, 0x0

    move-object/from16 v1, p4

    if-nez v13, :cond_0

    if-eqz v21, :cond_23

    if-eqz p4, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v14, :cond_23

    :cond_0
    move-object v10, v0

    if-eqz v13, :cond_23

    const/4 v6, 0x0

    :cond_1
    const/16 v43, 0x0

    if-eqz v13, :cond_25

    const/4 v5, 0x0

    :goto_1
    iget-boolean v8, v2, LX/10gg;->A0N:Z

    if-nez v8, :cond_2

    const/16 v45, 0x0

    if-eqz p4, :cond_3

    :cond_2
    const/16 v45, 0x1

    :cond_3
    const v32, 0x3ffe479    # 1.5040008E-36f

    const/16 v20, 0x0

    const-wide/16 v35, 0x0

    const/4 v8, 0x1

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move/from16 v26, v9

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v6

    move/from16 v31, v20

    move-wide/from16 v33, v3

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-wide/from16 v41, v35

    move/from16 v44, v5

    move/from16 v46, v20

    move/from16 v47, v20

    move/from16 v48, v20

    move/from16 v49, v20

    invoke-static/range {v22 .. v49}, LX/10gg;->A07(LX/1RAC;LX/10gg;LX/0mdK;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZ)LX/10gg;

    move-result-object v3

    sget-object v6, LX/1Aen;->A00:LX/1Aen;

    sget-object v5, LX/1Agm;->A00:LX/1Agm;

    sget-object v4, LX/1Aim;->A00:LX/1Aim;

    filled-new-array {v6, v5, v4}, [LX/1RA9;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "handshake_timeout"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v6, "transport_failed"

    :cond_4
    if-nez p5, :cond_22

    const-string v9, "Connection attempt ended before Connected"

    :goto_2
    invoke-static {v2, v1, v6, v9, v0}, LX/10gy;->A0A(LX/10gg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz p0, :cond_8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v10, 0x2

    if-eq v11, v10, :cond_7

    const/4 v10, 0x3

    if-eq v11, v10, :cond_6

    const/4 v10, 0x4

    if-ne v11, v10, :cond_8

    sget-object v2, LX/0meB;->A05:LX/0meB;

    :goto_3
    if-nez p5, :cond_5

    const-string v7, "noise.handshake.private_auth.failed"

    :cond_5
    new-instance v1, LX/1Apo;

    move/from16 v0, v20

    invoke-direct {v1, v2, v7, v0}, LX/1Apo;-><init>(LX/0meB;Ljava/lang/String;Z)V

    invoke-static {v1, v3}, LX/10gg;->A00(LX/1RAC;LX/10gg;)LX/10gg;

    move-result-object v3

    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v2, LX/1Afl;->A00:LX/1Afl;

    sget-object v1, LX/1Afn;->A00:LX/1Afn;

    sget-object v0, LX/1Aem;->A00:LX/1Aem;

    filled-new-array {v2, v1, v0}, [LX/1RA9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_4
    new-instance v0, LX/0vga;

    invoke-direct {v0, v3, v1}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    return-object v0

    :cond_6
    sget-object v2, LX/0meB;->A04:LX/0meB;

    goto :goto_3

    :cond_7
    sget-object v2, LX/0meB;->A03:LX/0meB;

    goto :goto_3

    :cond_8
    move-object/from16 v12, p1

    if-eqz p4, :cond_b

    const/16 v7, 0x191

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v7, :cond_9

    const/16 v7, 0x193

    if-ne v10, v7, :cond_c

    :cond_9
    :goto_5
    iget-boolean v7, v2, LX/10gg;->A0F:Z

    invoke-static {v2, v7}, LX/0yma;->A02(LX/10gg;Z)Z

    move-result v7

    if-eqz v7, :cond_c

    iget v2, v2, LX/10gg;->A01:I

    iget v0, v12, LX/0ybn;->A03:I

    if-lt v2, v0, :cond_a

    const-string v2, "Authentication failed after retries"

    sget-object v1, LX/0meB;->A02:LX/0meB;

    new-instance v0, LX/1Apo;

    invoke-direct {v0, v1, v2, v8}, LX/1Apo;-><init>(LX/0meB;Ljava/lang/String;Z)V

    invoke-static {v0, v3}, LX/10gg;->A01(LX/1RAC;LX/10gg;)LX/10gg;

    move-result-object v3

    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v6, LX/1Afl;->A00:LX/1Afl;

    sget-object v2, LX/1Afn;->A00:LX/1Afn;

    iget-wide v4, v12, LX/0ybn;->A0F:J

    new-instance v1, LX/1AaL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/1AaL;->A00:J

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v2, v1}, [LX/1RA9;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_4

    :cond_a
    sget-object v9, LX/1Aqm;->A00:LX/1Aqm;

    iget-wide v0, v3, LX/10gg;->A08:J

    add-long/2addr v0, v15

    sget-object v11, LX/0mdK;->A02:LX/0mdK;

    add-int/lit8 v14, v2, 0x1

    const v15, 0x3ffbbd4

    move-object v10, v3

    move/from16 v12, v20

    move v13, v12

    move-wide/from16 v16, v0

    move/from16 v18, v12

    invoke-static/range {v9 .. v18}, LX/10gg;->A05(LX/1RAC;LX/10gg;LX/0mdK;IIIIJZ)LX/10gg;

    move-result-object v3

    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v7, LX/1Afn;->A00:LX/1Afn;

    iget-wide v4, v3, LX/10gg;->A08:J

    iget v0, v3, LX/10gg;->A00:I

    new-instance v6, LX/1Ael;

    invoke-direct {v6, v4, v5, v0, v8}, LX/1Ael;-><init>(JIZ)V

    new-instance v2, LX/1Aan;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/1Aan;->A00:J

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/1Aa8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/1Aa8;->A00:J

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v6, v2, v1}, [LX/1RA9;

    move-result-object v0

    goto :goto_6

    :cond_b
    if-eqz p5, :cond_c

    const-string v11, "401"

    move/from16 v10, v20

    invoke-static {v7, v11, v10}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-ne v7, v8, :cond_c

    goto/16 :goto_5

    :cond_c
    iget-boolean v5, v2, LX/10gg;->A0F:Z

    invoke-static {v2, v5}, LX/0yma;->A02(LX/10gg;Z)Z

    move-result v5

    if-nez v5, :cond_10

    sget-object v5, LX/0mIi;->A04:LX/0mIi;

    new-instance v10, LX/1Apn;

    invoke-direct {v10, v5, v8}, LX/1Apn;-><init>(LX/0mIi;I)V

    if-nez v13, :cond_f

    iget-boolean v5, v2, LX/10gg;->A0P:Z

    if-nez v5, :cond_d

    if-eqz v21, :cond_f

    :cond_d
    const/4 v7, 0x1

    :goto_7
    const v5, 0x3fffd7e

    invoke-static {v10, v3, v5, v7}, LX/10gg;->A03(LX/1RAC;LX/10gg;IZ)LX/10gg;

    move-result-object v3

    if-eqz v21, :cond_e

    const-string v0, "no_active_demand"

    :cond_e
    invoke-static {v2, v1, v6, v9, v0}, LX/10gy;->A0A(LX/10gg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_4

    :cond_f
    const/4 v7, 0x0

    goto :goto_7

    :cond_10
    iget-object v5, v2, LX/10gg;->A0C:LX/0mdK;

    sget-object v7, LX/0mdK;->A04:LX/0mdK;

    move-object/from16 v43, v7

    if-eq v5, v7, :cond_15

    sget-object v7, LX/0mdK;->A06:LX/0mdK;

    move-object v11, v7

    if-eq v5, v7, :cond_15

    sget-object v7, LX/0mdK;->A05:LX/0mdK;

    if-eq v5, v7, :cond_15

    sget-object v7, LX/0mdK;->A03:LX/0mdK;

    if-eq v5, v7, :cond_15

    if-nez p4, :cond_13

    const/16 v5, 0x1f6

    :goto_8
    sget-object v7, LX/0mdK;->A02:LX/0mdK;

    :goto_9
    iget-object v10, v3, LX/10gg;->A0C:LX/0mdK;

    if-ne v10, v7, :cond_12

    move-object/from16 v24, v3

    :goto_a
    move-object/from16 v22, p2

    move-wide/from16 v25, p6

    move-object/from16 v23, v12

    move/from16 v27, v8

    invoke-direct/range {v22 .. v27}, LX/10gy;->A04(LX/0ybn;LX/10gg;JZ)LX/0vga;

    move-result-object v11

    iget-object v10, v11, LX/0vga;->A01:Ljava/util/List;

    move-object/from16 v22, v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v13, v10, LX/1Adn;

    if-eqz v13, :cond_11

    invoke-virtual {v15, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-static {v3, v7}, LX/10gg;->A09(LX/10gg;LX/0mdK;)LX/10gg;

    move-result-object v24

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v5, 0x1f6

    const/16 v7, 0x190

    if-eq v10, v7, :cond_14

    if-eq v10, v14, :cond_14

    goto :goto_8

    :cond_14
    move-object v7, v11

    goto :goto_9

    :cond_15
    const/16 v5, 0x1f6

    goto :goto_9

    :cond_16
    invoke-static {v15}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Adn;

    if-eqz v10, :cond_21

    iget-wide v15, v10, LX/1Adn;->A00:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_c
    iget-object v10, v3, LX/10gg;->A0D:Ljava/lang/Long;

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :goto_d
    iget-wide v12, v12, LX/0ybn;->A0K:J

    add-long v15, v17, v12

    sub-long v15, v15, p6

    invoke-static {v2}, LX/0yma;->A01(LX/10gg;)Z

    move-result v10

    if-eqz v10, :cond_1e

    if-eqz p4, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v10, v14, :cond_1e

    iget-boolean v10, v2, LX/10gg;->A0P:Z

    if-nez v10, :cond_1e

    sget-object v12, LX/0mdK;->A06:LX/0mdK;

    if-eq v7, v12, :cond_17

    sget-object v10, LX/0mdK;->A05:LX/0mdK;

    if-ne v7, v10, :cond_1e

    :cond_17
    iget-object v10, v11, LX/0vga;->A00:LX/10gg;

    iget-object v13, v10, LX/10gg;->A0C:LX/0mdK;

    if-eq v13, v12, :cond_18

    sget-object v12, LX/0mdK;->A05:LX/0mdK;

    if-ne v13, v12, :cond_1e

    :cond_18
    if-eqz v19, :cond_1e

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v12, v13, v15

    if-gez v12, :cond_1e

    const/4 v12, 0x1

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    iget v3, v3, LX/10gg;->A05:I

    add-int/lit8 v32, v3, 0x1

    const v34, 0x3fffe7f

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move/from16 v30, v20

    move/from16 v33, v20

    move/from16 v37, v20

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 v42, v20

    invoke-static/range {v27 .. v42}, LX/10gg;->A08(LX/1RAC;LX/10gg;Ljava/lang/Long;IIIIIJZZZZZZ)LX/10gg;

    move-result-object v3

    :goto_e
    if-eqz v12, :cond_1b

    iget v1, v3, LX/10gg;->A05:I

    new-instance v0, LX/1Aa7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/1Aa7;->A00:I

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_f
    move-object/from16 v0, v43

    if-eq v7, v0, :cond_19

    sget-object v0, LX/0mdK;->A06:LX/0mdK;

    if-eq v7, v0, :cond_19

    sget-object v1, LX/0mdK;->A05:LX/0mdK;

    const/4 v0, 0x0

    if-ne v7, v1, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :cond_1a
    invoke-static {v4, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/1Aal;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/1Aal;->A00:Z

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_4

    :cond_1b
    if-eqz v21, :cond_1c

    if-eqz p4, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_1c

    iget-object v5, v10, LX/10gg;->A0C:LX/0mdK;

    sget-object v0, LX/0mdK;->A06:LX/0mdK;

    if-eq v5, v0, :cond_1d

    sget-object v0, LX/0mdK;->A05:LX/0mdK;

    if-eq v5, v0, :cond_1d

    const/16 v0, 0x181f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_1c
    :goto_10
    invoke-static {v2, v1, v6, v9, v0}, LX/10gy;->A0A(LX/10gg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    goto :goto_f

    :cond_1d
    const-string v0, "budget_exhausted"

    goto :goto_10

    :cond_1e
    const/4 v12, 0x0

    if-eqz v21, :cond_1f

    iget-object v10, v11, LX/0vga;->A00:LX/10gg;

    const v3, 0x3fffd7f

    invoke-static {v0, v10, v3, v8}, LX/10gg;->A03(LX/1RAC;LX/10gg;IZ)LX/10gg;

    move-result-object v3

    goto :goto_e

    :cond_1f
    iget-object v3, v11, LX/0vga;->A00:LX/10gg;

    move-object v10, v3

    goto :goto_e

    :cond_20
    move-wide/from16 v17, v25

    goto/16 :goto_d

    :cond_21
    move-object/from16 v19, v0

    goto/16 :goto_c

    :cond_22
    move-object v9, v7

    goto/16 :goto_2

    :cond_23
    iget v6, v2, LX/10gg;->A05:I

    iget-boolean v5, v2, LX/10gg;->A0P:Z

    if-nez v5, :cond_24

    if-eqz v21, :cond_1

    if-eqz p4, :cond_24

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v14, :cond_1

    :cond_24
    const/16 v43, 0x1

    :cond_25
    iget-boolean v5, v2, LX/10gg;->A0O:Z

    goto/16 :goto_1

    :cond_26
    iget v0, v2, LX/10gg;->A00:I

    add-int/lit8 v9, v0, 0x1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0ybn;LX/1RA9;LX/10gy;LX/10gg;IJZ)LX/0vga;
    .locals 12

    move-object v3, p3

    iget-boolean v0, p3, LX/10gg;->A0E:Z

    if-nez v0, :cond_0

    iget-object v1, p3, LX/10gg;->A0B:LX/1RAC;

    sget-object v0, LX/1Aql;->A00:LX/1Aql;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1Asl;->A00:LX/1Asl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0vga;

    invoke-direct {v2, p3, v0}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    return-object v2

    :cond_1
    iget-wide v9, p3, LX/10gg;->A08:J

    const-wide/16 v0, 0x1

    add-long/2addr v9, v0

    iget v0, p3, LX/10gg;->A00:I

    add-int/lit8 v5, v0, 0x1

    sget-object v4, LX/0mdK;->A02:LX/0mdK;

    const v8, 0x3fff051

    const/4 v2, 0x0

    const/4 v7, 0x0

    move/from16 v6, p4

    move v11, v7

    invoke-static/range {v2 .. v11}, LX/10gg;->A05(LX/1RAC;LX/10gg;LX/0mdK;IIIIJZ)LX/10gg;

    move-result-object v10

    sget-object v5, LX/1Aen;->A00:LX/1Aen;

    sget-object v6, LX/1Afl;->A00:LX/1Afl;

    sget-object v7, LX/1Agl;->A00:LX/1Agl;

    sget-object v8, LX/1Agm;->A00:LX/1Agm;

    sget-object v9, LX/1Aim;->A00:LX/1Aim;

    move-object v4, p1

    filled-new-array/range {v4 .. v9}, [LX/1RA9;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz p7, :cond_2

    iget-object v1, p3, LX/10gg;->A0C:LX/0mdK;

    sget-object v0, LX/0mdK;->A04:LX/0mdK;

    const/4 p1, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 p1, 0x0

    :cond_3
    move-object v9, p0

    move-object v8, p2

    move-wide/from16 v11, p5

    invoke-direct/range {v8 .. v13}, LX/10gy;->A04(LX/0ybn;LX/10gg;JZ)LX/0vga;

    move-result-object v0

    iget-object v1, v0, LX/0vga;->A00:LX/10gg;

    iget-object v0, v0, LX/0vga;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/0vga;

    invoke-direct {v2, v1, v0}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    return-object v2
.end method

.method public static final A02(LX/0ybn;LX/10gy;LX/10gg;J)LX/0vga;
    .locals 11

    move-object v3, p2

    iget-object v2, p2, LX/10gg;->A0B:LX/1RAC;

    instance-of v1, v2, LX/1Apo;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/1Apo;

    :goto_0
    iget-boolean v0, p2, LX/10gg;->A0E:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/1Apo;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/10gg;->A0F:Z

    invoke-static {p2, v0}, LX/0yma;->A02(LX/10gg;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/10gg;->A0M:Z

    move-object v9, p0

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0ybn;->A0F:J

    new-instance v0, LX/1AaL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/1AaL;->A00:J

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0vga;

    invoke-direct {v0, p2, v1}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    return-object v0

    :cond_0
    invoke-static {p2}, LX/10gy;->A0B(LX/10gg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p2, LX/10gg;->A00:I

    add-int/lit8 v5, v0, 0x1

    sget-object v4, LX/0mdK;->A02:LX/0mdK;

    const/4 v1, 0x1

    sget-object v0, LX/0mIi;->A02:LX/0mIi;

    new-instance v2, LX/1Apn;

    invoke-direct {v2, v0, v1}, LX/1Apn;-><init>(LX/0mIi;I)V

    const v6, 0x3ffe052

    const-wide/16 v7, 0x0

    const/4 p2, 0x0

    invoke-static/range {v2 .. v8}, LX/10gg;->A06(LX/1RAC;LX/10gg;LX/0mdK;IIJ)LX/10gg;

    move-result-object v10

    move-object v8, p1

    move-wide p0, p3

    invoke-direct/range {v8 .. v13}, LX/10gy;->A04(LX/0ybn;LX/10gg;JZ)LX/0vga;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A03(LX/0ybn;LX/10gg;)LX/0vga;
    .locals 18

    move-object/from16 v5, p1

    iget-boolean v0, v5, LX/10gg;->A0E:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0vga;

    invoke-direct {v1, v5, v0}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    return-object v1

    :cond_0
    invoke-static {v5}, LX/10gy;->A0B(LX/10gg;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v5}, LX/10gy;->A07(LX/10gg;LX/10gg;)LX/0vga;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v1, v5, LX/10gg;->A0C:LX/0mdK;

    sget-object v0, LX/0mdK;->A06:LX/0mdK;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0mdK;->A05:LX/0mdK;

    if-ne v1, v0, :cond_3

    :cond_2
    iget v1, v5, LX/10gg;->A03:I

    move-object/from16 v3, p0

    iget v0, v3, LX/0ybn;->A06:I

    if-lt v1, v0, :cond_3

    iget-boolean v0, v5, LX/10gg;->A0O:Z

    if-nez v0, :cond_3

    iget v2, v5, LX/10gg;->A01:I

    iget v0, v3, LX/0ybn;->A03:I

    const/4 v1, 0x1

    if-lt v2, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget v2, v5, LX/10gg;->A03:I

    const/4 v0, 0x1

    if-ge v2, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    const/4 v6, 0x0

    sget-object v0, LX/0mIi;->A02:LX/0mIi;

    new-instance v4, LX/1Apn;

    invoke-direct {v4, v0, v2}, LX/1Apn;-><init>(LX/0mIi;I)V

    iget-wide v12, v5, LX/10gg;->A08:J

    const-wide/16 v2, 0x1

    add-long/2addr v12, v2

    iget v10, v5, LX/10gg;->A01:I

    if-eqz v1, :cond_6

    add-int/lit8 v10, v10, 0x1

    :cond_6
    iget-boolean v0, v5, LX/10gg;->A0O:Z

    const/4 v7, 0x0

    if-nez v0, :cond_7

    const/4 v15, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v15, 0x1

    :cond_8
    const v11, 0x3fff3fc

    move v8, v7

    move v9, v7

    move v14, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 p0, v7

    move/from16 p1, v7

    invoke-static/range {v4 .. v19}, LX/10gg;->A08(LX/1RAC;LX/10gg;Ljava/lang/Long;IIIIIJZZZZZZ)LX/10gg;

    move-result-object v8

    sget-object v7, LX/1Aen;->A00:LX/1Aen;

    sget-object v6, LX/1Agm;->A00:LX/1Agm;

    iget-wide v4, v8, LX/10gg;->A08:J

    iget v0, v8, LX/10gg;->A00:I

    new-instance v3, LX/1Ael;

    invoke-direct {v3, v4, v5, v0, v1}, LX/1Ael;-><init>(JIZ)V

    new-instance v2, LX/1Aan;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/1Aan;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/1Aa8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/1Aa8;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v6, v3, v2, v1}, [LX/1RA9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0vga;

    invoke-direct {v1, v8, v0}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    return-object v1
.end method

.method private final A04(LX/0ybn;LX/10gg;JZ)LX/0vga;
    .locals 48

    move-object/from16 v4, p2

    move-wide/from16 v45, p3

    iget-boolean v0, v4, LX/10gg;->A0E:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0vga;

    invoke-direct {v1, v4, v0}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    return-object v1

    :cond_0
    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0yma;->A00(LX/0ybn;LX/10gg;)I

    move-result v5

    iget-object v9, v4, LX/10gg;->A0C:LX/0mdK;

    const/16 v16, 0x0

    sget-object v1, LX/0mdK;->A04:LX/0mdK;

    if-eq v9, v1, :cond_1

    sget-object v0, LX/0mdK;->A06:LX/0mdK;

    if-eq v9, v0, :cond_1

    sget-object v0, LX/0mdK;->A05:LX/0mdK;

    if-ne v9, v0, :cond_3

    :cond_1
    const/16 v16, 0x1

    iget v0, v4, LX/10gg;->A03:I

    if-lt v0, v5, :cond_3

    if-ne v9, v1, :cond_2

    sget-object v0, LX/0mdK;->A02:LX/0mdK;

    :goto_0
    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/10gg;->A09(LX/10gg;LX/0mdK;)LX/10gg;

    move-result-object v44

    move-object/from16 v42, p0

    move-object/from16 v43, v3

    move/from16 v47, v1

    invoke-direct/range {v42 .. v47}, LX/10gy;->A04(LX/0ybn;LX/10gg;JZ)LX/0vga;

    move-result-object v2

    iget-object v7, v2, LX/0vga;->A00:LX/10gg;

    new-instance v0, LX/1Aal;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/1Aal;->A00:Z

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0vga;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0vga;

    invoke-direct {v1, v7, v0}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    return-object v1

    :cond_2
    sget-object v0, LX/0mdK;->A03:LX/0mdK;

    goto :goto_0

    :cond_3
    iget v2, v4, LX/10gg;->A03:I

    if-lt v2, v5, :cond_4

    const-string v5, "Max reconnection attempts reached"

    sget-object v2, LX/0meB;->A06:LX/0meB;

    const/4 v1, 0x1

    new-instance v0, LX/1Apo;

    invoke-direct {v0, v2, v5, v1}, LX/1Apo;-><init>(LX/0meB;Ljava/lang/String;Z)V

    invoke-static {v0, v4}, LX/10gg;->A01(LX/1RAC;LX/10gg;)LX/10gg;

    move-result-object v7

    sget-object v5, LX/1Afn;->A00:LX/1Afn;

    sget-object v4, LX/1Afl;->A00:LX/1Afl;

    iget-wide v2, v3, LX/0ybn;->A0F:J

    new-instance v1, LX/1AaL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/1AaL;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v4, v1}, [LX/1RA9;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    if-nez v16, :cond_6

    iget-boolean v0, v4, LX/10gg;->A0L:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/10gg;->A0F:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/10gg;->A0J:Z

    if-eqz v0, :cond_6

    :cond_5
    iget v0, v3, LX/0ybn;->A01:I

    const/4 v15, 0x1

    if-lt v2, v0, :cond_7

    :cond_6
    const/4 v15, 0x0

    :cond_7
    if-nez v2, :cond_8

    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x2

    const/4 v0, 0x4

    if-eq v5, v11, :cond_a

    if-eq v5, v0, :cond_a

    const/4 v0, 0x1

    if-eq v5, v0, :cond_9

    if-eq v5, v1, :cond_c

    const/4 v0, 0x3

    if-eq v5, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    iget v10, v4, LX/10gg;->A02:I

    goto :goto_3

    :cond_9
    if-nez v2, :cond_11

    iget-wide v0, v3, LX/0ybn;->A0G:J

    goto :goto_5

    :cond_a
    iget-wide v5, v3, LX/0ybn;->A0B:J

    long-to-double v0, v5

    iget-wide v7, v3, LX/0ybn;->A00:D

    int-to-double v5, v2

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double/2addr v0, v5

    double-to-long v5, v0

    if-eqz v15, :cond_b

    iget-wide v0, v3, LX/0ybn;->A07:J

    :goto_4
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_5

    :cond_b
    iget-wide v0, v3, LX/0ybn;->A0D:J

    goto :goto_4

    :cond_c
    iget-object v0, v3, LX/0ybn;->A0L:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    add-int/lit8 v6, v2, 0x1

    sget-object v7, LX/0mIi;->A03:LX/0mIi;

    new-instance v5, LX/1Apn;

    invoke-direct {v5, v7, v6}, LX/1Apn;-><init>(LX/0mIi;I)V

    if-eqz v15, :cond_d

    add-int/lit8 v10, v10, 0x1

    :cond_d
    const v27, 0x3ffffb6

    const/16 v19, 0x0

    const-wide/16 v28, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x1

    move-object/from16 v20, v19

    move/from16 v21, v11

    move/from16 v22, v6

    move/from16 v23, v11

    move/from16 v24, v10

    move/from16 v25, v11

    move/from16 v26, v11

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    move-wide/from16 v34, v28

    move-wide/from16 v36, v28

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move/from16 v43, v11

    move/from16 v44, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v44}, LX/10gg;->A07(LX/1RAC;LX/10gg;LX/0mdK;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZ)LX/10gg;

    move-result-object v7

    sget-object v10, LX/1Afn;->A00:LX/1Afn;

    if-eqz p5, :cond_e

    sget-object v5, LX/0mdK;->A02:LX/0mdK;

    if-ne v9, v5, :cond_e

    iget-object v6, v4, LX/10gg;->A0B:LX/1RAC;

    sget-object v5, LX/1Aql;->A00:LX/1Aql;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    if-nez v2, :cond_e

    iget-boolean v5, v4, LX/10gg;->A0G:Z

    if-eqz v5, :cond_e

    iget-wide v5, v4, LX/10gg;->A06:J

    sub-long v13, p3, v5

    iget-wide v5, v3, LX/0ybn;->A09:J

    cmp-long v9, v13, v5

    if-ltz v9, :cond_e

    iget-wide v4, v4, LX/10gg;->A09:J

    sub-long v45, p3, v4

    iget-wide v4, v3, LX/0ybn;->A0E:J

    cmp-long v6, v45, v4

    if-ltz v6, :cond_e

    iget-wide v0, v3, LX/0ybn;->A0B:J

    invoke-static {v0, v1}, LX/0C37;->A0B(J)J

    move-result-wide v2

    iget-wide v0, v7, LX/10gg;->A08:J

    new-instance v5, LX/1Adn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/1Adn;->A00:J

    iput-wide v0, v5, LX/1Adn;->A01:J

    iput-boolean v11, v5, LX/1Adn;->A03:Z

    iput-boolean v12, v5, LX/1Adn;->A02:Z

    :goto_6
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v10, v5}, [LX/1RA9;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    iget-wide v3, v7, LX/10gg;->A08:J

    if-nez v15, :cond_f

    if-lez v2, :cond_10

    if-nez v16, :cond_10

    :cond_f
    const/4 v8, 0x1

    :cond_10
    new-instance v5, LX/1Adn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/1Adn;->A00:J

    iput-wide v3, v5, LX/1Adn;->A01:J

    iput-boolean v8, v5, LX/1Adn;->A03:Z

    iput-boolean v11, v5, LX/1Adn;->A02:Z

    goto :goto_6

    :cond_11
    iget-wide v0, v3, LX/0ybn;->A08:J

    goto/16 :goto_5
.end method

.method public static final A05(LX/1RAC;LX/10gg;)LX/0vga;
    .locals 11

    move-object v2, p1

    iget-wide v8, p1, LX/10gg;->A08:J

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    sget-object v3, LX/0mdK;->A02:LX/0mdK;

    const v7, 0x3ffb054

    const/4 v4, 0x0

    const/4 v10, 0x1

    move-object v1, p0

    move v5, v4

    move v6, v4

    invoke-static/range {v1 .. v10}, LX/10gg;->A05(LX/1RAC;LX/10gg;LX/0mdK;IIIIJZ)LX/10gg;

    move-result-object v2

    sget-object v3, LX/1Afl;->A00:LX/1Afl;

    sget-object v4, LX/1Aen;->A00:LX/1Aen;

    sget-object v5, LX/1Afn;->A00:LX/1Afn;

    sget-object v6, LX/1Agl;->A00:LX/1Agl;

    sget-object v7, LX/1Aem;->A00:LX/1Aem;

    sget-object v8, LX/1Agm;->A00:LX/1Agm;

    sget-object v9, LX/1Ahm;->A00:LX/1Ahm;

    sget-object v10, LX/1Aim;->A00:LX/1Aim;

    sget-object p0, LX/1Ahn;->A00:LX/1Ahn;

    filled-new-array/range {v3 .. v11}, [LX/1RA9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0vga;

    invoke-direct {v0, v2, v1}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A06(LX/10gg;)LX/0vga;
    .locals 14

    move-object v4, p0

    iget-boolean v0, p0, LX/10gg;->A0M:Z

    if-nez v0, :cond_0

    sget-object v1, LX/1Arl;->A00:LX/1Arl;

    const v0, 0x3ffbffe

    invoke-static {v1, p0, v0}, LX/10gg;->A02(LX/1RAC;LX/10gg;I)LX/10gg;

    move-result-object v3

    sget-object v0, LX/1Afn;->A00:LX/1Afn;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0vga;

    invoke-direct {v0, v3, v1}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    return-object v0

    :cond_0
    sget-object v3, LX/1Aqm;->A00:LX/1Aqm;

    iget-wide v8, p0, LX/10gg;->A08:J

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    iget v0, p0, LX/10gg;->A00:I

    add-int/lit8 v6, v0, 0x1

    sget-object v5, LX/0mdK;->A02:LX/0mdK;

    const v7, 0x3ffa050

    const/4 v2, 0x0

    invoke-static/range {v3 .. v9}, LX/10gg;->A06(LX/1RAC;LX/10gg;LX/0mdK;IIJ)LX/10gg;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/10gy;->A09(LX/10gg;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v4

    sget-object v6, LX/1Afn;->A00:LX/1Afn;

    sget-object v7, LX/1Aem;->A00:LX/1Aem;

    sget-object v8, LX/1Afl;->A00:LX/1Afl;

    sget-object v9, LX/1Agl;->A00:LX/1Agl;

    sget-object v10, LX/1Aen;->A00:LX/1Aen;

    sget-object v11, LX/1Agm;->A00:LX/1Agm;

    iget-wide v0, v3, LX/10gg;->A08:J

    iget v5, v3, LX/10gg;->A00:I

    new-instance v12, LX/1Ael;

    invoke-direct {v12, v0, v1, v5, v2}, LX/1Ael;-><init>(JIZ)V

    new-instance v13, LX/1Aan;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/1Aan;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p0, LX/1Aa8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/1Aa8;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array/range {v6 .. v14}, [LX/1RA9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A07(LX/10gg;LX/10gg;)LX/0vga;
    .locals 8

    invoke-static {p0}, LX/10gy;->A0B(LX/10gg;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/10gy;->A0B(LX/10gg;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {p1}, LX/10gy;->A0B(LX/10gg;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/10gg;->A0E:Z

    if-nez v0, :cond_5

    iget-object v1, p1, LX/10gg;->A0B:LX/1RAC;

    sget-object v0, LX/1Aql;->A00:LX/1Aql;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1Asl;->A00:LX/1Asl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1Aqm;->A00:LX/1Aqm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/1Apn;

    if-eqz v0, :cond_5

    :cond_2
    sget-object v4, LX/1Arl;->A00:LX/1Arl;

    iget-wide v2, p1, LX/10gg;->A08:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iget-boolean v0, p1, LX/10gg;->A0P:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/10gg;->A0D:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v4, p1, v2, v3, v0}, LX/10gg;->A04(LX/1RAC;LX/10gg;JZ)LX/10gg;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/10gy;->A09(LX/10gg;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    sget-object v3, LX/1Afn;->A00:LX/1Afn;

    sget-object v4, LX/1Aen;->A00:LX/1Aen;

    sget-object v5, LX/1Afl;->A00:LX/1Afl;

    sget-object v6, LX/1Agl;->A00:LX/1Agl;

    sget-object v7, LX/1Agm;->A00:LX/1Agm;

    sget-object p0, LX/1Ahm;->A00:LX/1Ahm;

    sget-object p1, LX/1Aim;->A00:LX/1Aim;

    filled-new-array/range {v3 .. v9}, [LX/1RA9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0vga;

    invoke-direct {v1, v2, v0}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    return-object v1

    :cond_5
    if-eqz v2, :cond_7

    iget-boolean v0, p1, LX/10gg;->A0E:Z

    if-nez v0, :cond_7

    iget-boolean v0, p1, LX/10gg;->A0F:Z

    invoke-static {p1, v0}, LX/0yma;->A02(LX/10gg;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/10gg;->A0B:LX/1RAC;

    sget-object v0, LX/1Aqn;->A00:LX/1Aqn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/1Arl;->A00:LX/1Arl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v1, LX/1Apo;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/1Apn;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {p1}, LX/10gy;->A06(LX/10gg;)LX/0vga;

    move-result-object v1

    return-object v1

    :cond_7
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0vga;

    invoke-direct {v1, p1, v0}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    return-object v1
.end method

.method public static final A08(LX/10gg;)Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/10gg;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/10gg;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/10gg;->A0I:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A09(LX/10gg;Ljava/lang/Integer;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0yma;->A01(LX/10gg;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10gg;->A0D:Ljava/lang/Long;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    new-instance v0, LX/1Aa6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/1Aa6;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/10gg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1f6

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1Acm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/1Acm;->A01:Ljava/lang/String;

    iput-object p3, v0, LX/1Acm;->A00:Ljava/lang/String;

    iput-object p4, v0, LX/1Acm;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0yma;->A01(LX/10gg;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/10gg;->A0D:Ljava/lang/Long;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_1
    new-instance v0, LX/1Abn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/1Abn;->A01:Ljava/lang/String;

    iput-object p3, v0, LX/1Abn;->A00:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A0B(LX/10gg;)Z
    .locals 2

    iget-boolean v0, p0, LX/10gg;->A0M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/10gg;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0yma;->A02(LX/10gg;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
