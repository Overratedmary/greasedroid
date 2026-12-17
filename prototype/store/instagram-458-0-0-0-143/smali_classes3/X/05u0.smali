.class public abstract LX/05u0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/05u0;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/1XAF;LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V
    .locals 23

    move-object/from16 v22, p0

    move-object/from16 v21, p2

    move-object/from16 v13, p3

    move-object/from16 v20, p4

    move-object/from16 v12, p6

    move-object/from16 v11, p7

    move-object/from16 v8, p8

    const v1, -0x10359b06

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p11

    and-int/lit8 v2, p11, 0x6

    move/from16 p11, p9

    if-nez v2, :cond_30

    move/from16 v2, p11

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/4 v6, 0x2

    if-eqz v2, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int/2addr v6, v1

    :goto_0
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_2

    move/from16 v2, p10

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v3

    const/16 v2, 0x10

    if-eqz v3, :cond_1

    const/16 v2, 0x20

    :cond_1
    or-int/2addr v6, v2

    :cond_2
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v14, p5

    if-nez v2, :cond_4

    invoke-interface {v0, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x80

    if-eqz v3, :cond_3

    const/16 v2, 0x100

    :cond_3
    or-int/2addr v6, v2

    :cond_4
    move/from16 v7, p12

    and-int/lit8 v19, p12, 0x8

    if-eqz v19, :cond_2e

    or-int/lit16 v6, v6, 0xc00

    :cond_5
    :goto_1
    and-int/lit8 v17, p12, 0x10

    if-eqz v17, :cond_2c

    or-int/lit16 v6, v6, 0x6000

    :cond_6
    :goto_2
    and-int/lit8 v16, p12, 0x20

    const/high16 v3, 0x30000

    if-nez v16, :cond_7

    and-int v2, v1, v3

    if-nez v2, :cond_8

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x10000

    if-eqz v2, :cond_7

    const/high16 v3, 0x20000

    :cond_7
    or-int/2addr v6, v3

    :cond_8
    and-int/lit8 v15, p12, 0x40

    const/high16 v2, 0x180000

    if-nez v15, :cond_9

    and-int/2addr v2, v1

    if-nez v2, :cond_a

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x80000

    if-eqz v3, :cond_9

    const/high16 v2, 0x100000

    :cond_9
    or-int/2addr v6, v2

    :cond_a
    and-int/lit16 v4, v7, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_b

    and-int/2addr v2, v1

    if-nez v2, :cond_c

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x400000

    if-eqz v3, :cond_b

    const/high16 v2, 0x800000

    :cond_b
    or-int/2addr v6, v2

    :cond_c
    and-int/lit16 v5, v7, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_d

    and-int/2addr v2, v1

    if-nez v2, :cond_e

    const/4 v5, 0x0

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x2000000

    if-eqz v3, :cond_d

    const/high16 v2, 0x4000000

    :cond_d
    or-int/2addr v6, v2

    :cond_e
    and-int/lit16 v9, v7, 0x200

    const/high16 v2, 0x30000000

    if-nez v9, :cond_f

    and-int/2addr v2, v1

    if-nez v2, :cond_10

    const/4 v9, 0x0

    move-object/from16 v2, v22

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x10000000

    if-eqz v3, :cond_f

    const/high16 v2, 0x20000000

    :cond_f
    or-int/2addr v6, v2

    :cond_10
    const v2, 0x12492493

    and-int v10, v6, v2

    const v2, 0x12492492

    const/16 v18, 0x1

    const/4 v3, 0x0

    if-eq v10, v2, :cond_11

    const/4 v3, 0x1

    :cond_11
    and-int/lit8 v2, v6, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_31

    if-eqz v19, :cond_12

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-eqz v17, :cond_13

    const/16 v20, 0x0

    :cond_13
    if-eqz v16, :cond_14

    const/4 v12, 0x0

    :cond_14
    if-eqz v15, :cond_15

    const/4 v11, 0x0

    :cond_15
    if-eqz v4, :cond_16

    const/4 v8, 0x0

    :cond_16
    if-eqz v5, :cond_17

    const/4 v13, 0x0

    :cond_17
    if-eqz v9, :cond_18

    const/16 v22, 0x0

    :cond_18
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x2523a113

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_19
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_1a

    const/4 v2, 0x0

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v10, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v12, :cond_24

    const v2, -0x4e157347

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    new-instance v4, LX/05u3;

    invoke-direct {v4, v10, v14, v11}, LX/05u3;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/05u0;->A00:Landroid/os/Handler;

    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, v9, v4, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_1b

    new-instance v15, LX/05u4;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    sget-object v17, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int v16, v16, v2

    const/high16 v2, 0x70000

    and-int v4, v6, v2

    const/high16 v2, 0x20000

    if-eq v4, v2, :cond_1c

    const/16 v18, 0x0

    :cond_1c
    or-int v16, v16, v18

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_1d

    if-ne v9, v5, :cond_1e

    :cond_1d
    const/16 v2, 0xb

    new-instance v9, LX/083A;

    invoke-direct {v9, v2, v12, v3, v15}, LX/083A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    sget-object v4, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    new-instance v3, LX/1Nzz;

    invoke-direct {v3, v9, v15, v2}, LX/1Nzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v17

    invoke-static {v2, v4, v3}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v9

    :goto_3
    move-object v3, v0

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, 0x26c6983f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, v21

    invoke-interface {v4, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_1f

    if-ne v4, v5, :cond_20

    :cond_1f
    const/16 v9, 0x21

    new-instance v4, LX/08B7;

    invoke-direct {v4, v10, v9}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v4}, LX/05Al;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    if-eqz v8, :cond_23

    sget-object p2, LX/00la;->A02:LX/00la;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_21

    if-ne v4, v5, :cond_22

    :cond_21
    const/16 v5, 0x1e

    new-instance v4, LX/08eL;

    invoke-direct {v4, v10, v8, v5}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x0

    const-wide/16 p5, 0x0

    const/16 p4, 0x0

    move-object/from16 p0, v17

    move-object/from16 p3, v4

    move/from16 p7, v2

    invoke-static/range {p0 .. p7}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v4

    invoke-interface {v9, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_23
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v4, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v10, 0x20

    ushr-long v16, v4, v10

    xor-long v4, v4, v16

    long-to-int v10, v4

    move/from16 v16, v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_32

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    const v2, -0x4e02b52e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object p2, LX/067b;->A00:LX/04fZ;

    if-nez v22, :cond_2b

    sget-object p0, LX/05tQ;->A01:LX/05tQ;

    :goto_4
    move-object/from16 v17, p2

    const/4 v2, 0x0

    new-instance v4, LX/04gQ;

    invoke-direct {v4, v2}, LX/04gQ;-><init>(I)V

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v3, 0x380000

    and-int/2addr v3, v6

    const/high16 v2, 0x100000

    const/4 v9, 0x0

    if-ne v3, v2, :cond_25

    const/4 v9, 0x1

    :cond_25
    or-int/2addr v15, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_26

    if-ne v3, v5, :cond_27

    :cond_26
    const/16 v2, 0x39

    new-instance v3, LX/08gC;

    invoke-direct {v3, v10, v11, v2}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit16 v9, v6, 0x380

    const/16 v2, 0x100

    if-eq v9, v2, :cond_28

    const/16 v18, 0x0

    :cond_28
    or-int v15, v15, v18

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_29

    if-ne v2, v5, :cond_2a

    :cond_29
    const/16 v9, 0x3a

    new-instance v2, LX/08gC;

    invoke-direct {v2, v10, v14, v9}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x0

    const/16 p9, 0x1

    move-object/from16 p3, v4

    move-object/from16 p4, p1

    move-object/from16 p5, p1

    move-object/from16 p6, v3

    move-object/from16 p7, p1

    move-object/from16 p8, v2

    invoke-static/range {p0 .. p9}, LX/04sS;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    goto/16 :goto_3

    :cond_2b
    move-object/from16 p0, v22

    goto :goto_4

    :cond_2c
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_6

    move-object/from16 v2, v20

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x2000

    if-eqz v3, :cond_2d

    const/16 v2, 0x4000

    :cond_2d
    or-int/2addr v6, v2

    goto/16 :goto_2

    :cond_2e
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_5

    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x400

    if-eqz v3, :cond_2f

    const/16 v2, 0x800

    :cond_2f
    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_30
    move v6, v1

    goto/16 :goto_0

    :cond_31
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_32
    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v4, v3, LX/04iO;->A0L:Z

    if-eqz v4, :cond_37

    invoke-interface {v0, v9}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v4, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v4, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/04qK;->A05:LX/1aXn;

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v6, v6, 0xe

    const/4 v5, 0x2

    move/from16 v4, p11

    invoke-static {v0, v4, v6, v5, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object p2

    if-nez v20, :cond_36

    const v4, -0x3b1dfd41

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move/from16 v4, p10

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    if-nez v13, :cond_35

    const v4, -0x3b1df2fa

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A10:J

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    sget-object p3, LX/04tJ;->A06:LX/04tK;

    const/16 p5, 0x6008

    const/16 p6, 0x24

    const/16 p1, 0x0

    move-object/from16 p0, v0

    move-wide/from16 p7, v4

    move/from16 p9, v2

    invoke-static/range {p0 .. p9}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x3f7d2875

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_33
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_34

    new-instance v0, LX/0Lgm;

    move-object/from16 p5, v14

    move-object/from16 p6, v12

    move-object/from16 p7, v11

    move-object/from16 p8, v8

    move/from16 p9, p11

    move/from16 p11, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v22

    move-object/from16 p2, v21

    move-object/from16 p3, v13

    move-object/from16 p4, v20

    invoke-direct/range {p0 .. p12}, LX/0Lgm;-><init>(LX/1XAF;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_34
    return-void

    :cond_35
    const v4, -0x3b1df5c3

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-wide v4, v13, LX/04eQ;->A00:J

    goto :goto_7

    :cond_36
    const v4, -0x3b1dffeb

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 p4, v20

    goto :goto_6

    :cond_37
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_5
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v8, p1

    move-object/from16 v4, p5

    move/from16 v2, p8

    const v0, 0x521cc673

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_18

    invoke-interface {v14, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    :cond_0
    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v5, p4

    if-nez v0, :cond_2

    invoke-interface {v14, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_4

    invoke-interface {v14, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v9, v0

    :cond_4
    move/from16 p6, p7

    and-int/lit8 v13, p7, 0x8

    if-eqz v13, :cond_16

    or-int/lit16 v9, v9, 0xc00

    :cond_5
    :goto_1
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_14

    or-int/lit16 v9, v9, 0x6000

    :cond_6
    :goto_2
    and-int/lit8 v11, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_7

    and-int/2addr v0, v3

    if-nez v0, :cond_8

    invoke-interface {v14, v2}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_7

    const/high16 v0, 0x20000

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    const v10, 0x12493

    and-int/2addr v10, v9

    const v0, 0x12492

    const/4 v1, 0x0

    if-eq v10, v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    and-int/lit8 v0, v9, 0x1

    invoke-interface {v14, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v13, :cond_a

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v12, :cond_b

    const/4 v4, 0x0

    :cond_b
    if-eqz v11, :cond_c

    const/4 v2, 0x0

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5e819906

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v10, LX/067b;->A00:LX/04fZ;

    if-eqz v4, :cond_12

    const/4 v1, 0x0

    const/4 v13, 0x0

    invoke-static {v10, v4, v5}, LX/04sS;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    :goto_3
    invoke-interface {v8, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    if-eqz v2, :cond_11

    const v0, 0x3e0582ca

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_e

    const/16 v0, 0x43

    new-instance v12, LX/08BF;

    invoke-direct {v12, v0}, LX/08BF;-><init>(I)V

    invoke-interface {v14, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v12}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v10

    move-object v0, v14

    check-cast v0, LX/04iO;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-interface {v11, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    and-int/lit16 v0, v9, 0x38e

    const/16 p4, 0x3f8

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 p1, v1

    move/from16 p2, v1

    move/from16 p3, v0

    move/from16 p5, v1

    move-object/from16 v18, v6

    move/from16 p0, v1

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v25}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x44b5fbb5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p7, 0x1

    new-instance v0, LX/08Qc;

    move-object/from16 v19, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v6

    move/from16 p5, v3

    move/from16 p8, v2

    invoke-direct/range {v19 .. v28}, LX/08Qc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v0, 0x3e05865b

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v14

    check-cast v0, LX/04iO;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_12
    const/4 v13, 0x0

    const/4 v1, 0x0

    const/16 p1, 0x1

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 p0, v5

    invoke-static/range {v15 .. v21}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    goto/16 :goto_3

    :cond_13
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_14
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_6

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_15

    const/16 v0, 0x4000

    :cond_15
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_5

    invoke-interface {v14, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_17

    const/16 v0, 0x800

    :cond_17
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_18
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/05tP;LX/05tP;LX/05tP;LX/05tP;LX/05tP;II)V
    .locals 50

    move-object/from16 v14, p1

    const v0, -0x377ac5cb

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    :cond_0
    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x80

    if-eqz v2, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v9, v0

    :cond_4
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v49, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v49

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x400

    if-eqz v2, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v2, p6

    if-nez v0, :cond_8

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x2000

    if-eqz v4, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    move/from16 v47, p8

    and-int/lit8 v8, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_9

    and-int v0, v0, p7

    if-nez v0, :cond_a

    invoke-interface {v3, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x10000

    if-eqz v4, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    const v5, 0x12493

    and-int/2addr v5, v9

    const v0, 0x12492

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eq v5, v0, :cond_b

    const/4 v4, 0x1

    :cond_b
    and-int/lit8 v0, v9, 0x1

    invoke-interface {v3, v4, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v8, :cond_c

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x599f1232

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v14, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    const/16 v19, 0x0

    const/high16 v4, 0x42380000    # 46.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v5, v0, v4, v0, v0}, LX/04pY;->A0z(LX/067b;FFFF)LX/067b;

    move-result-object v8

    sget-object v5, LX/04pw;->A04:LX/0cdo;

    sget-object v4, LX/04qQ;->A01:LX/1aAA;

    const/16 v18, 0x30

    move/from16 v0, v18

    invoke-static {v4, v3, v5, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v0, 0x20

    ushr-long v11, v4, v0

    xor-long/2addr v4, v11

    long-to-int v9, v4

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v3, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move v9, v1

    goto/16 :goto_0

    :cond_f
    invoke-interface {v3}, LX/1aPl;->Hmw()V

    iget-boolean v4, v0, LX/04iO;->A0L:Z

    if-eqz v4, :cond_15

    invoke-interface {v3, v11}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v4, LX/04qK;->A06:LX/1aXn;

    invoke-static {v3, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/04qK;->A03:LX/1aXn;

    invoke-static {v3, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/04qK;->A05:LX/1aXn;

    invoke-static {v3, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v17, LX/04sO;->A00:LX/04sO;

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    move-object/from16 v5, p0

    move-object/from16 v4, v49

    filled-new-array {v9, v8, v5, v4}, [LX/05tP;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {v3}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v4

    iget-object v11, v4, LX/04oE;->A01:LX/04nX;

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v8, v4, LX/04nI;->A10:J

    sget-object v4, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v3, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_10

    sget-wide v45, LX/04nT;->A01:J

    sget-object v10, LX/01jU;->A08:LX/01jU;

    invoke-virtual {v10, v5}, LX/01jU;->A0B(Landroid/content/Context;)LX/06Ld;

    move-result-object v23

    const v36, 0xfdffde

    const-wide/16 v39, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move-wide/from16 v37, v8

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    move-object/from16 v22, v11

    invoke-static/range {v19 .. v46}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v10

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, LX/04nX;

    const v5, -0x188a5b1b

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v15

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v15, :cond_17

    move-object/from16 v5, v16

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05tP;

    iget v5, v12, LX/05tP;->A01:I

    move/from16 v29, v5

    iget v5, v12, LX/05tP;->A00:I

    move/from16 v30, v5

    iget-object v5, v12, LX/05tP;->A05:Ljava/lang/String;

    move-object/from16 v24, v5

    iget-object v5, v12, LX/05tP;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v5

    iget-object v5, v12, LX/05tP;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v5

    iget-object v5, v12, LX/05tP;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v5

    iget-object v5, v12, LX/05tP;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v5

    iget-object v5, v12, LX/05tP;->A04:LX/04eQ;

    move-object/from16 v21, v5

    iget-object v5, v12, LX/05tP;->A03:LX/1XAF;

    move-object/from16 v20, v5

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v5, 0x0

    invoke-static {v11, v13, v5, v8, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v22

    move-object/from16 v23, v21

    move/from16 v31, v6

    move/from16 v32, v6

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v32}, LX/05u0;->A00(LX/1XAF;LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    iget-object v5, v12, LX/05tP;->A06:Ljava/lang/String;

    if-nez v5, :cond_11

    const v5, 0x633fb13f    # 3.5361E21f

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v8}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v3, v5}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_3
    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_11
    const v5, 0x6340cf45

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    iget-object v13, v12, LX/05tP;->A06:Ljava/lang/String;

    iget-object v5, v12, LX/05tP;->A07:Lkotlin/jvm/functions/Function0;

    if-nez v5, :cond_14

    const v5, 0x634267b8

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-interface {v3, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_12

    if-ne v5, v4, :cond_13

    :cond_12
    const/16 v8, 0x18

    new-instance v5, LX/0Jl9;

    invoke-direct {v5, v12, v8}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v11, v12, LX/05tP;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v12, LX/05tP;->A0D:Z

    const/16 v26, 0x180

    const/16 v27, 0x8

    move-object/from16 v20, v3

    move-object/from16 v21, v19

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    move-object/from16 v25, v11

    move/from16 v28, v8

    invoke-static/range {v20 .. v28}, LX/05u0;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_3

    :cond_14
    const v8, -0x70693af1

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_15
    invoke-interface {v3}, LX/1aPl;->I0T()V

    goto/16 :goto_1

    :cond_16
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_17
    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p6, :cond_1a

    const v4, 0x74f8415

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v4, v17

    invoke-virtual {v4, v12, v5, v7}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v4

    invoke-static {v3, v4}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    iget v4, v2, LX/05tP;->A01:I

    move/from16 v17, v4

    iget v4, v2, LX/05tP;->A00:I

    move/from16 v16, v4

    iget-object v15, v2, LX/05tP;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, LX/05tP;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, LX/05tP;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/05tP;->A04:LX/04eQ;

    iget-object v9, v2, LX/05tP;->A03:LX/1XAF;

    iget v4, v2, LX/05tP;->A02:I

    int-to-float v8, v4

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v4, 0x0

    invoke-static {v12, v5, v4, v5, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v20

    move-object/from16 v21, v10

    move-object/from16 v22, v19

    move-object/from16 v23, v15

    move-object/from16 v24, v19

    move-object/from16 v25, v13

    move-object/from16 v26, v11

    move/from16 v27, v17

    move/from16 v28, v16

    move/from16 v29, v6

    move/from16 v30, v18

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    invoke-static/range {v18 .. v30}, LX/05u0;->A00(LX/1XAF;LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    :goto_5
    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7b2b4020

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_6
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_19

    const/16 v48, 0x9

    new-instance v0, LX/0PZs;

    move-object/from16 v39, v0

    move-object/from16 v40, v2

    move-object/from16 v41, p2

    move-object/from16 v42, p0

    move-object/from16 v43, v49

    move-object/from16 v44, v14

    move-object/from16 v45, p1

    move/from16 v46, v1

    invoke-direct/range {v39 .. v48}, LX/0PZs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const v4, 0x759a9c9

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_5
.end method

.method public static final A03(LX/1aPl;LX/0DQm;LX/05tP;LX/05tP;LX/05tP;LX/05tP;LX/05tP;II)V
    .locals 21

    move-object/from16 v8, p1

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    move-object/from16 v7, p5

    move-object/from16 v1, p6

    const/4 v9, 0x0

    const v0, 0x6c9032f4

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v17, p2

    if-nez v0, :cond_16

    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p7

    :goto_0
    move/from16 v20, p8

    and-int/lit8 v16, p8, 0x2

    if-eqz v16, :cond_14

    or-int/lit8 v5, v5, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_12

    or-int/lit16 v5, v5, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_10

    or-int/lit16 v5, v5, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_e

    or-int/lit16 v5, v5, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-interface {v10, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x10000

    if-eqz v2, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    const v3, 0x12493

    and-int/2addr v3, v5

    const v0, 0x12492

    const/4 v2, 0x0

    if-eq v3, v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v10, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 p6, 0x0

    if-eqz v16, :cond_8

    move-object/from16 v15, p6

    :cond_8
    if-eqz v13, :cond_9

    move-object/from16 v14, p6

    :cond_9
    if-eqz v12, :cond_a

    move-object/from16 v7, p6

    :cond_a
    if-eqz v11, :cond_b

    move-object/from16 v8, p6

    :cond_b
    if-nez v4, :cond_c

    move-object/from16 p6, v1

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x357ec76d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v3, 0x20

    ushr-long v12, v0, v3

    xor-long/2addr v0, v12

    long-to-int v3, v0

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v10, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_4

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x2000

    if-eqz v2, :cond_f

    const/16 v0, 0x4000

    :cond_f
    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_10
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_3

    invoke-interface {v10, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x400

    if-eqz v2, :cond_11

    const/16 v0, 0x800

    :cond_11
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_2

    invoke-interface {v10, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x80

    if-eqz v2, :cond_13

    const/16 v0, 0x100

    :cond_13
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_1

    invoke-interface {v10, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_15

    const/16 v0, 0x20

    :cond_15
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_16
    move v5, v6

    goto/16 :goto_0

    :cond_17
    invoke-interface {v10}, LX/1aPl;->Hmw()V

    iget-boolean v0, v1, LX/04iO;->A0L:Z

    if-eqz v0, :cond_1a

    invoke-interface {v10, v2}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v10, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v10, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v10, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    if-eqz v8, :cond_19

    const v0, 0x14113bbd

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x40800000    # 4.0f

    const/4 v2, 0x0

    invoke-static {v4, v2, v0, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-virtual {v11, v0, v3}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    shr-int/lit8 v0, v5, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v3, v8, v0, v9}, LX/0DQn;->A00(LX/1aPl;LX/067b;LX/0DQm;II)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v4, v2, v0, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    :goto_6
    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 p7, v5, 0x7e

    shr-int/lit8 v2, v5, 0x3

    and-int/lit16 v0, v2, 0x380

    or-int p7, p7, v0

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int p7, p7, v0

    const v0, 0xe000

    and-int/2addr v2, v0

    or-int p7, p7, v2

    move-object/from16 p1, v4

    move-object/from16 p3, v15

    move-object/from16 p4, v7

    move-object/from16 p5, v14

    move/from16 p8, v9

    invoke-static/range {p0 .. p8}, LX/05u0;->A02(LX/1aPl;LX/067b;LX/05tP;LX/05tP;LX/05tP;LX/05tP;LX/05tP;II)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x1a06d005

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    move-object/from16 v1, p6

    goto :goto_7

    :cond_19
    const v0, 0x1414ade8

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1a
    invoke-interface {v10}, LX/1aPl;->I0T()V

    goto/16 :goto_5

    :cond_1b
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :goto_7
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/16 p0, 0x8

    new-instance v12, LX/0PZs;

    move-object/from16 v18, v8

    move/from16 v19, v6

    move-object/from16 v16, v14

    move-object v13, v1

    move-object v14, v15

    move-object v15, v7

    invoke-direct/range {v12 .. v21}, LX/0PZs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method
