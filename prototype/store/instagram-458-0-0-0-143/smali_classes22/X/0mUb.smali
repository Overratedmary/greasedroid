.class public final LX/0mUb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uhd;


# instance fields
.field public A00:LX/0guQ;

.field public A01:LX/0q1z;

.field public A02:LX/0ber;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0mWF;

    invoke-direct {v2}, LX/0mWF;-><init>()V

    sget-object v1, LX/067s;->A00:LX/067t;

    const/16 v0, 0x464

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0mUb;->A01:LX/0q1z;

    iput-object v1, p0, LX/0mUb;->A00:LX/0guQ;

    iput-object v0, p0, LX/0mUb;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0mUb;->A02:LX/0ber;

    const-string v0, "ig.adjust"

    iput-object v0, p0, LX/0mUb;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A8R(LX/1aA9;LX/1aPl;LX/0uee;LX/0j0j;LX/0bMu;LX/0qNE;LX/0bgr;I)V
    .locals 34

    move-object/from16 v33, p1

    move-object/from16 v4, p4

    move-object/from16 v0, v33

    invoke-static {v0, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v5, p3

    move-object/from16 v32, p5

    move-object/from16 v3, p6

    move-object/from16 v31, p7

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v5, v0, v3}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x14e1a927

    move-object/from16 v7, p2

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1f

    move-object/from16 v0, v33

    invoke-static {v7, v0, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_1

    invoke-static {v7, v5, v2}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    const/high16 v14, 0x20000

    if-nez v0, :cond_2

    invoke-static {v7, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    const/high16 v17, 0x200000

    move-object/from16 v6, p0

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v7, v6, v2, v0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const v1, 0x90413

    and-int/2addr v1, v8

    const v0, 0x90412

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x53c186b1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    instance-of v0, v5, LX/0lRt;

    if-eqz v0, :cond_1d

    move-object v0, v5

    check-cast v0, LX/0lRt;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0lRt;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v11

    :goto_1
    const/high16 v15, 0x70000

    if-nez v11, :cond_a

    const v0, 0x68fb3f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    and-int/2addr v8, v15

    if-ne v8, v14, :cond_5

    const/4 v12, 0x1

    :cond_5
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x1d

    new-instance v1, LX/0baG;

    invoke-direct {v1, v3, v0}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7, v1, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x34b3d2a9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v9, 0x17

    new-instance v0, LX/1Nqb;

    move-object v7, v0

    move v8, v2

    move-object v10, v6

    move-object/from16 v11, v32

    move-object v12, v4

    move-object v13, v5

    move-object/from16 v14, v33

    move-object v15, v3

    move-object/from16 v16, v31

    invoke-direct/range {v7 .. v16}, LX/1Nqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, 0x6b9679

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    iget-object v13, v11, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-interface {v7, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int v0, v8, v15

    invoke-static {v0, v14}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_b
    iget-object v0, v6, LX/0mUb;->A01:LX/0q1z;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0mUb;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/0mUb;->A02:LX/0ber;

    const/16 v0, 0x2e

    new-instance v14, LX/0U1Y;

    invoke-direct {v14, v10, v0}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6d0

    new-instance v10, LX/0BXD;

    invoke-direct {v10, v9, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static/range {v19 .. v19}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0iDI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0iDI;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0iDI;->A01:LX/0qNE;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0iDI;->A02:LX/0q1z;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0iDI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0iDI;->A04:LX/0ber;

    iput-object v14, v1, LX/0iDI;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0iDI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, LX/0BXD;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j0j;

    invoke-virtual {v1, v0}, LX/0iDI;->A01(LX/0j0j;)LX/0idb;

    move-result-object v0

    invoke-virtual {v10}, LX/0BXD;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0j0j;

    invoke-static {v10, v13}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v14

    const/4 v10, 0x0

    if-eqz v14, :cond_1c

    if-eqz v15, :cond_d

    const/16 v16, 0x0

    invoke-static {v10, v14}, LX/0ZNX;->A00(LX/0j0j;LX/0iTQ;)LX/0ag4;

    move-result-object v10

    invoke-static {v14, v10, v15}, LX/0ber;->A00(LX/0iTQ;LX/0ag4;LX/0ber;)LX/0Y0G;

    move-result-object v10

    if-eqz v10, :cond_c

    const/16 v16, 0x1

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_d
    invoke-static {v10, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v14

    :goto_4
    sget-object v10, LX/0m9Y;->A02:LX/0m9Y;

    new-instance v9, LX/0iyL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0iyL;->A01:LX/0idb;

    iput-object v10, v9, LX/0iyL;->A00:LX/0m9Y;

    iput-boolean v14, v9, LX/0iyL;->A02:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0iDI;->A00:Landroidx/compose/runtime/MutableState;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0iDI;

    invoke-virtual {v1, v4}, LX/0iDI;->A01(LX/0j0j;)LX/0idb;

    move-result-object v10

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_f

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_10

    :cond_f
    const/16 v9, 0x8b

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, v1, v10, v9}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v7, v0, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v1, LX/0iDI;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0iyL;->A01(LX/0iDI;)LX/0idb;

    move-result-object v0

    iget v9, v0, LX/0idb;->A00:F

    move/from16 v0, v18

    invoke-static {v4, v10, v9, v0}, LX/0iHB;->A00(LX/0j0j;Ljava/lang/String;FI)LX/0pxK;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v4}, LX/0pxK;->AFk(LX/0j0j;)LX/0j0j;

    move-result-object v10

    :goto_5
    invoke-static {v10, v13}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v9

    if-nez v9, :cond_11

    move-object v9, v11

    :cond_11
    invoke-static {v9}, LX/0m1C;->A04(LX/0iTQ;)LX/0bNM;

    move-result-object v13

    const/16 v16, 0x0

    if-eqz v13, :cond_12

    iget-object v0, v13, LX/0bNM;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v13, v13, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A04:LX/0Vrd;

    if-ne v13, v0, :cond_13

    :cond_12
    move-object/from16 v26, v16

    :cond_13
    invoke-static {v1}, LX/0iyL;->A01(LX/0iDI;)LX/0idb;

    move-result-object v0

    iget v14, v0, LX/0idb;->A01:F

    invoke-static {v1}, LX/0iyL;->A01(LX/0iDI;)LX/0idb;

    move-result-object v0

    iget v0, v0, LX/0idb;->A02:F

    new-instance v13, LX/0bZM;

    invoke-direct {v13, v14, v0}, LX/0bZM;-><init>(FF)V

    iget-object v0, v6, LX/0mUb;->A02:LX/0ber;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0ber;->A04:LX/0ar7;

    invoke-virtual {v0, v11}, LX/0ar7;->A02(LX/0iTQ;)LX/0bZM;

    move-result-object v14

    :goto_6
    const/high16 v0, 0x380000

    and-int v15, v8, v0

    const/high16 v0, 0x100000

    if-eq v15, v0, :cond_14

    and-int v0, v8, v17

    if-eqz v0, :cond_15

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v12, 0x1

    :cond_15
    invoke-static {v7, v13, v14, v12}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v7, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_17

    :cond_16
    const/16 v25, 0xc

    new-instance v12, LX/0igN;

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v16

    move-object/from16 v24, v11

    invoke-direct/range {v19 .. v25}, LX/0igN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, LX/1aXn;

    move-object/from16 v0, v16

    invoke-static {v7, v0, v11, v13, v12}, LX/03BQ;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v7, v10, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v0, v26

    invoke-static {v7, v0, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_19

    :cond_18
    move-object/from16 v0, v26

    invoke-static {v10, v9, v0}, LX/0gH8;->A00(LX/0j0j;LX/0iTQ;Ljava/lang/String;)LX/0XuY;

    move-result-object v11

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, LX/0XuY;

    iget-object v0, v1, LX/0iDI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0iyL;

    iget-object v9, v6, LX/0mUb;->A00:LX/0guQ;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0qPG;

    and-int/lit8 v0, v8, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 v29, 0x10

    const/16 v27, 0xb4

    move-object/from16 v24, v1

    move-object/from16 v26, v11

    move/from16 v28, v0

    move/from16 v30, v18

    move-object/from16 v19, v33

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v16

    invoke-static/range {v19 .. v30}, LX/0xar;->A00(LX/1aA9;LX/0guQ;LX/1aPl;LX/067b;LX/0qPG;LX/0iDI;LX/0iyL;LX/0XuY;IIIZ)V

    goto/16 :goto_2

    :cond_1a
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_1b
    move-object v10, v4

    goto/16 :goto_5

    :cond_1c
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_1d
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_1e
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_1f
    move v8, v2

    goto/16 :goto_0
.end method

.method public final APN(LX/0j0j;LX/0uAf;)LX/08mP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge AzB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge BR4()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CB5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mUb;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge DV8()LX/0q8D;
    .locals 1

    sget-object v0, LX/0Eir;->A00:LX/0Eir;

    return-object v0
.end method

.method public final bridge EDm(LX/0j0j;LX/0tvm;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p2}, LX/0mZU;->A01(LX/0tvm;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EIC(LX/0j0j;LX/0uAf;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EK6(LX/0mt8;LX/0uAf;)Z
    .locals 1

    invoke-static {p1, p2, p0}, LX/0mZU;->A02(LX/0mt8;LX/0uAf;LX/0tyn;)Z

    move-result v0

    return v0
.end method

.method public final bridge Glf()V
    .locals 0

    return-void
.end method

.method public final bridge H4a(LX/0j0j;LX/0ueh;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hnb(LX/0j0j;LX/0uAf;)LX/0ueh;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0uAf;->BLH()F

    move-result v3

    invoke-static {p1, v3}, LX/0S55;->A0Z(LX/0j0j;F)LX/0iTQ;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0m1C;->A04(LX/0iTQ;)LX/0bNM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bNM;->A02:LX/0Vrd;

    :goto_0
    sget-object v0, LX/0Vrd;->A03:LX/0Vrd;

    if-ne v1, v0, :cond_2

    :goto_1
    invoke-interface {p2}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return-object v6

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    move-object v2, v6

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0iTQ;->A05:Ljava/lang/String;

    const/4 v8, 0x7

    const/4 v5, 0x0

    new-instance v4, LX/0mT7;

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, LX/0mT7;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LX/0lRt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0lRt;->A00:F

    iput-object v0, v1, LX/0lRt;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0lRt;->A01:LX/0mT7;

    const-string v0, "ig.adjust"

    iput-object v0, v1, LX/0lRt;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge HtL(LX/0j0j;LX/0tvm;)LX/0syl;
    .locals 1

    invoke-static {p1, p2, p0}, LX/0mZU;->A00(LX/0j0j;LX/0tvm;LX/0tyn;)LX/0syl;

    move-result-object v0

    return-object v0
.end method
