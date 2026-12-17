.class public abstract LX/0xby;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jcM;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/32 v3, 0x4c4b40

    const-wide/32 v1, 0x17d7840

    new-instance v0, LX/0jcM;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0jcM;-><init>(JJ)V

    sput-object v0, LX/0xby;->A00:LX/0jcM;

    return-void
.end method

.method public static final A00(LX/0bgz;LX/0gnK;LX/1aPl;I)V
    .locals 33

    const/4 v4, 0x0

    const/16 v24, 0x1

    move-object/from16 v11, p0

    move/from16 v0, v24

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x66dd63a6

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p3

    and-int/lit8 v0, p3, 0x30

    const/16 v3, 0x10

    const/16 v23, 0x20

    if-nez v0, :cond_c

    invoke-static {v1, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, v2, 0x11

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x42ca168a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v22, v2, 0x70

    move/from16 v2, v22

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    :cond_1
    new-instance v0, LX/0nfP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v2, v11, LX/0bgz;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const-wide/16 v15, 0x0

    const/4 v10, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v14, v10, 0x1

    if-gez v10, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v9, LX/0brw;

    iget-wide v5, v9, LX/0brw;->A02:J

    add-long v12, v5, v15

    iget-object v3, v9, LX/0brw;->A07:LX/0as8;

    iget-object v2, v9, LX/0brw;->A05:LX/0YL2;

    if-eqz v3, :cond_3

    iget-wide v2, v9, LX/0brw;->A01:J

    sub-long/2addr v2, v5

    :goto_3
    const-string v5, "bvs_"

    invoke-static {v5, v10}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    const-wide/32 v30, 0xf4240

    mul-long v28, v12, v30

    add-long/2addr v12, v2

    mul-long v30, v30, v12

    new-instance v6, LX/0apA;

    move-object/from16 v26, v6

    invoke-direct/range {v26 .. v31}, LX/0apA;-><init>(Ljava/lang/String;JJ)V

    iget-object v5, v9, LX/0brw;->A0B:Ljava/lang/String;

    new-instance v10, LX/0jVx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0nZ2;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v10, LX/0jVx;->A00:LX/0brw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0aka;

    invoke-direct {v5, v6, v10}, LX/0aka;-><init>(LX/0apA;Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-long/2addr v15, v2

    move v10, v14

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_d

    const-wide/16 v2, 0x1388

    goto :goto_3

    :cond_4
    sget-object v2, LX/0trp;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    const-string v2, "key"

    invoke-static {v2, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    instance-of v2, v7, LX/11xO;

    if-eqz v2, :cond_b

    move-object v3, v7

    check-cast v3, LX/11xO;

    :goto_4
    sget-object v2, LX/12wu;->A00:LX/12wu;

    invoke-static {v3, v2, v5}, LX/0rAw;->A00(LX/11xO;LX/1Pcf;Ljava/lang/String;)LX/0q4Y;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v2, v8, LX/11xO;

    if-eqz v2, :cond_a

    move-object v7, v8

    check-cast v7, LX/11xO;

    :goto_5
    iget-object v2, v3, LX/0q4Y;->A02:LX/11xO;

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aka;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/0aka;->A00:LX/0apA;

    iget-wide v5, v2, LX/0apA;->A00:J

    :goto_6
    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0oiJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0oiJ;->A01:LX/11xO;

    iput-wide v5, v3, LX/0oiJ;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v0, LX/0nfP;->A00:LX/021X;

    invoke-static {v2}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v2

    iput-object v2, v0, LX/0nfP;->A01:LX/1aYm;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/0nfP;

    sget-object v2, LX/0ufI;->A01:LX/06Jm;

    invoke-interface {v1, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jqP;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_6

    const/16 v2, 0x18

    new-instance v3, LX/0STV;

    invoke-direct {v3, v2}, LX/0STV;-><init>(I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v3}, LX/0b0X;->A00(LX/0jqP;LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/0bh0;

    move-result-object v21

    iget-object v2, v0, LX/0nfP;->A01:LX/1aYm;

    const/16 v17, 0x7

    const/16 v26, 0x0

    move-object v12, v1

    move-object/from16 v13, v26

    move-object v14, v13

    move-object v15, v2

    move/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v20

    const/4 v10, 0x3

    invoke-static {v1, v4, v4, v4, v10}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v8

    sget-object v13, LX/0xby;->A00:LX/0jcM;

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oiJ;

    iget-wide v2, v2, LX/0oiJ;->A00:J

    const-wide/16 v6, 0x0

    new-instance v9, LX/0jcM;

    invoke-direct {v9, v6, v7, v2, v3}, LX/0jcM;-><init>(JJ)V

    const/16 v15, 0xc

    move-object v14, v9

    move-wide/from16 v16, v6

    invoke-static/range {v12 .. v17}, LX/0auW;->A00(LX/1aPl;LX/0jcM;LX/0jcM;IJ)LX/0bNI;

    move-result-object v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_7

    new-instance v9, LX/0cDf;

    invoke-direct {v9, v2}, LX/0cDf;-><init>(LX/0bNI;)V

    move-object v2, v1

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/0cDf;

    const/16 v19, 0x0

    const/16 v18, 0x6

    move/from16 v2, v18

    invoke-static {v9, v1, v2}, LX/0YSa;->A00(LX/0qNF;LX/1aPl;I)LX/0YKv;

    move-result-object v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    iget-object v12, v9, LX/0cDf;->A03:LX/0ac5;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0nYJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0nYJ;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0oAk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0oAk;->A00:LX/0ac5;

    iput-object v3, v6, LX/0oAk;->A02:LX/0nYJ;

    new-instance v2, LX/0vAf;

    invoke-direct {v2, v12}, LX/0vAf;-><init>(LX/0ac5;)V

    iput-object v2, v6, LX/0oAk;->A01:LX/0vAf;

    invoke-static {v4}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v6, LX/0oAk;->A03:Landroidx/compose/runtime/MutableState;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/0oAk;

    sget-object v17, LX/04pY;->A01:LX/04pZ;

    sget-object v28, LX/02i5;->A02:LX/02i5;

    invoke-static {v1}, LX/03Bs;->A00(LX/1aPl;)LX/03CG;

    move-result-object v27

    move-object/from16 v29, v9

    move-object/from16 v30, v26

    move-object/from16 v31, v17

    move/from16 v32, v24

    move/from16 p0, v24

    invoke-static/range {v26 .. v33}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0NAI;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;LX/067b;ZZ)LX/067b;

    move-result-object v3

    sget-object v2, LX/0xax;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v3, v2, v2}, LX/0xax;->A00(LX/1WAE;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v12

    invoke-static {v1, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v1

    check-cast v12, LX/04iO;

    iget-object v2, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    goto/16 :goto_2

    :cond_9
    const-wide/16 v5, 0x0

    goto/16 :goto_6

    :cond_a
    new-instance v7, LX/11xO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/11xO;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_b
    new-instance v3, LX/11xO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/11xO;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_c
    move/from16 v2, v25

    goto/16 :goto_0

    :cond_d
    const-string v0, "Visual segment contains no valid source node."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1, v12, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v16

    invoke-static {v1, v2, v13, v3, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0cDf;->A03:LX/0ac5;

    move/from16 v13, v22

    move/from16 v2, v23

    invoke-static {v13, v2}, LX/0020;->A1Q(II)Z

    move-result v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_f

    if-ne v2, v5, :cond_10

    :cond_f
    const/16 v13, 0x17

    new-instance v2, LX/0SXc;

    invoke-direct {v2, v11, v13}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v30, 0x42480000    # 50.0f

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    const/high16 v13, 0x41f00000    # 30.0f

    invoke-static {v14, v13}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v28

    const/16 v31, 0xd80

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v29, v2

    invoke-static/range {v26 .. v31}, LX/0xnP;->A00(LX/0ac5;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FI)V

    sget-wide v2, LX/04eQ;->A02:J

    move-object/from16 v13, v17

    invoke-static {v13, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v15

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_11

    const/4 v2, 0x4

    invoke-static {v1, v2}, LX/0V63;->A1B(LX/1aPl;I)LX/0JlI;

    move-result-object v14

    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_12

    if-ne v13, v5, :cond_13

    :cond_12
    const/16 v2, 0x14

    new-instance v13, LX/0T5e;

    invoke-direct {v13, v0, v2}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const-string v3, ""

    new-instance v2, LX/0SRR;

    invoke-direct {v2, v10}, LX/0SRR;-><init>(I)V

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    move/from16 v10, v18

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0g8x;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0g8x;->A02:Ljava/lang/String;

    iput-object v6, v10, LX/0g8x;->A01:LX/0oAk;

    iput-object v7, v10, LX/0g8x;->A00:LX/0YKv;

    iput-object v14, v10, LX/0g8x;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v10, LX/0g8x;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v13, v10, LX/0g8x;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v10}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v2, LX/0Ywe;->A01:LX/0ge1;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0d5u;

    move/from16 v2, v19

    invoke-direct {v3, v2, v4}, LX/0d5u;-><init>(FI)V

    invoke-static {v6, v3}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    move-object/from16 v2, v20

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, v21

    invoke-static {v1, v2, v7, v0, v3}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_14

    if-ne v2, v5, :cond_15

    :cond_14
    new-instance v2, LX/1Lhy;

    move-object v13, v2

    move/from16 v14, v24

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v21

    move-object/from16 v18, v20

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v19}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v4, v2}, LX/03CL;->A08(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    move/from16 v0, v24

    invoke-static {v12, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x4ea63a78

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_16
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_17
    :goto_7
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_18

    const/16 v1, 0xc

    move-object/from16 v3, p1

    move/from16 v0, v25

    invoke-static {v2, v11, v3, v0, v1}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_18
    return-void
.end method
