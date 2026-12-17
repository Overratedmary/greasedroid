.class public final LX/0ews;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hfG;

.field public A01:LX/0h6n;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final A00(LX/1aA9;LX/1aPl;LX/0fF3;LX/0bNM;LX/0bMu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 40

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/4 v14, 0x1

    move-object/from16 v6, p4

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x4

    move-object/from16 v38, p6

    invoke-static/range {v38 .. v38}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v30, p7

    invoke-static/range {v30 .. v30}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v28, p8

    invoke-static/range {v28 .. v28}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, 0x519f8881

    move-object/from16 v9, p2

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_11

    invoke-static {v9, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v39, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v39

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move/from16 v25, p12

    if-nez v0, :cond_3

    move/from16 v0, v25

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    move-object/from16 v0, v38

    invoke-static {v9, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0x30000000

    and-int v0, v0, p10

    if-nez v0, :cond_6

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    move/from16 v31, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v8, p0

    if-nez v0, :cond_10

    invoke-static {v9, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p11, v0

    :goto_1
    const v0, 0x12482491

    and-int v1, v2, v0

    const v0, 0x12482490

    if-ne v1, v0, :cond_7

    and-int/lit8 v3, v3, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v3, v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2180e9a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    sget-object v0, LX/04oS;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04oT;

    iget-boolean v0, v0, LX/04oT;->A00:Z

    move/from16 v27, v0

    move-object/from16 v0, v38

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v11, :cond_a

    const/16 v0, 0x468

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_b

    invoke-static/range {v24 .. v24}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-interface {v9, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    if-ne v0, v11, :cond_c

    invoke-static/range {v24 .. v24}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v9, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    if-ne v4, v11, :cond_e

    :cond_d
    move/from16 v0, v23

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v12}, LX/0bhK;->A04(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-static {v13}, LX/0bhK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bhK;

    move-result-object v2

    monitor-enter v2

    monitor-exit v2

    const/16 v1, 0xc

    new-instance v0, LX/0U8O;

    invoke-direct {v0, v1, v12, v13, v2}, LX/0U8O;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0eIS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0eIS;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/0eIS;->A01:LX/0bhK;

    iput-object v0, v4, LX/0eIS;->A02:Lkotlin/jvm/functions/Function0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, LX/0eIS;

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v11, :cond_17

    :cond_f
    move/from16 v0, v23

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v24

    invoke-static {v13, v0}, LX/0gHE;->A00(Lcom/instagram/common/session/UserSession;LX/0qOL;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mOh;

    iget-object v0, v1, LX/0mOh;->A00:LX/0hFf;

    iget v2, v0, LX/0hFf;->A00:I

    invoke-virtual {v1}, LX/0mOh;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fJ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0fJ7;->A00:I

    iput-object v0, v1, LX/0fJ7;->A01:Ljava/lang/String;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    move/from16 v3, v31

    goto/16 :goto_1

    :cond_11
    move v2, v5

    goto/16 :goto_0

    :cond_12
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_13
    iget-object v0, v8, LX/0ews;->A01:LX/0h6n;

    move-object/from16 v26, v0

    if-nez p12, :cond_14

    iget-boolean v0, v8, LX/0ews;->A04:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v3, 0x1

    :cond_15
    const/16 v1, 0x99

    new-instance v15, LX/0T5h;

    move-object/from16 v0, v21

    invoke-direct {v15, v0, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x90

    new-instance v2, LX/0D2Z;

    move-object/from16 v1, v20

    invoke-direct {v2, v1, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v26

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0hOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0hOb;->A06:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0hOb;->A05:LX/0h6n;

    iput-object v7, v1, LX/0hOb;->A03:LX/0fF3;

    iput-boolean v3, v1, LX/0hOb;->A0A:Z

    iput-object v15, v1, LX/0hOb;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0hOb;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_28

    iget-object v0, v7, LX/0fF3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    iput v0, v1, LX/0hOb;->A00:I

    if-eqz p3, :cond_27

    iget v2, v7, LX/0fF3;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v2, v0}, LX/021Q;->A08(FF)I

    move-result v0

    :goto_4
    iput v0, v1, LX/0hOb;->A01:I

    iput-boolean v3, v1, LX/0hOb;->A09:Z

    iput-object v7, v1, LX/0hOb;->A02:LX/0fF3;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v15

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v14

    iget-object v2, v6, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A04:LX/0Vrd;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v8, LX/0ews;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX4;

    invoke-virtual {v0}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    new-instance v3, LX/0eN9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0eN9;->A01:LX/08xo;

    iput-object v14, v3, LX/0eN9;->A02:LX/0BHQ;

    iput-boolean v2, v3, LX/0eN9;->A03:Z

    iput v0, v3, LX/0eN9;->A00:I

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0ews;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    iget-object v0, v6, LX/0bNM;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0ews;->A00:LX/0hfG;

    move-object/from16 v20, v0

    const/16 v2, 0x168

    new-instance v15, LX/0T8Q;

    move-object/from16 v0, v17

    invoke-direct {v15, v0, v2}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x296

    new-instance v2, LX/0ctg;

    move-object/from16 v14, v18

    invoke-direct {v2, v14, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    move/from16 v14, v22

    move-object/from16 v0, v20

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0mOX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0mOX;->A05:LX/0hOb;

    iput-object v3, v0, LX/0mOX;->A03:LX/0eN9;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0mOX;->A04:LX/0hfG;

    move-object/from16 v3, v21

    iput-object v3, v0, LX/0mOX;->A07:Ljava/lang/Object;

    iput-object v15, v0, LX/0mOX;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0mOX;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v0}, LX/0gHE;->A00(Lcom/instagram/common/session/UserSession;LX/0qOL;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, LX/0mOX;->A08:Ljava/util/List;

    iget v14, v1, LX/0hOb;->A00:I

    invoke-static {v2, v14}, LX/0gFH;->A00(Ljava/util/List;I)I

    move-result v3

    const/4 v2, 0x0

    if-ltz v3, :cond_16

    move v2, v14

    :cond_16
    iput v2, v0, LX/0mOX;->A00:I

    iput-object v0, v0, LX/0mOX;->A01:LX/0pyV;

    iget-boolean v3, v1, LX/0hOb;->A09:Z

    new-instance v2, LX/0lQx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0lQx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0lQx;->A05:LX/0qWF;

    move/from16 v1, v16

    iput-boolean v1, v2, LX/0lQx;->A07:Z

    iput-boolean v3, v2, LX/0lQx;->A06:Z

    new-instance v1, LX/0mPB;

    invoke-direct {v1, v2}, LX/0mPB;-><init>(LX/0lQx;)V

    iput-object v1, v2, LX/0lQx;->A04:LX/0mPB;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0mOX;->A02:LX/0lQx;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_18

    if-ne v1, v11, :cond_19

    :cond_18
    const/16 v2, 0x53

    new-instance v1, LX/0Tu3;

    invoke-direct {v1, v4, v2}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v9, v1, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/0bNM;->A06:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v2, v6, LX/0bNM;->A02:LX/0Vrd;

    sget-object v1, LX/0Vrd;->A04:LX/0Vrd;

    if-ne v2, v1, :cond_1b

    :cond_1a
    move-object/from16 v3, v24

    :cond_1b
    sget-object v1, LX/0Ywb;->A00:LX/06Jm;

    invoke-interface {v9, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0etZ;

    if-eqz v1, :cond_26

    iget-object v1, v1, LX/0etZ;->A01:LX/0iTQ;

    invoke-static {v1}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v2, v1, LX/0elu;->A03:LX/0bNL;

    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0etZ;

    if-eqz v1, :cond_24

    iget v1, v1, LX/0etZ;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_6
    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v4, v13, v1}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_1c

    if-ne v1, v11, :cond_1d

    :cond_1c
    const/16 v37, 0xd

    new-instance v1, LX/0Rtw;

    move-object/from16 v32, v1

    move-object/from16 v33, v13

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v24

    invoke-direct/range {v32 .. v37}, LX/0Rtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, LX/1aXn;

    invoke-static {v9, v1, v2}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v19

    invoke-static {v9, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1e

    if-ne v1, v11, :cond_1f

    :cond_1e
    new-instance v1, LX/0oVh;

    move-object/from16 v32, v1

    move-object/from16 v33, v19

    move-object/from16 v34, v8

    move-object/from16 v35, v10

    move-object/from16 v36, v24

    move/from16 v37, v22

    invoke-direct/range {v32 .. v37}, LX/0oVh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, LX/1aXn;

    invoke-static {v9, v3, v1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_20

    if-ne v1, v11, :cond_21

    :cond_20
    const/16 v2, 0xdb

    new-instance v1, LX/0TWr;

    invoke-direct {v1, v0, v10, v2}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x8

    new-instance v2, LX/1Osb;

    move-object v10, v2

    move-object v11, v12

    move-object/from16 v12, v18

    move-object/from16 v13, v17

    move-object/from16 v14, v39

    move-object v15, v0

    move/from16 v17, v27

    invoke-direct/range {v10 .. v17}, LX/1Osb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x1c6d74c4

    invoke-static {v9, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/16 v13, 0x6c00

    const/4 v14, 0x6

    move-object/from16 v10, v24

    move-object v11, v1

    move/from16 v15, v23

    move/from16 v16, v15

    invoke-static/range {v9 .. v16}, LX/0aYB;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0xc2ed91

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_22
    :goto_7
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 v32, 0x2

    new-instance v0, LX/0SQC;

    move-object/from16 v21, p1

    move/from16 v29, p9

    move-object/from16 v26, v38

    move-object/from16 v27, v30

    move/from16 v30, v5

    move/from16 v33, v25

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v39

    move-object/from16 v25, v8

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v33}, LX/0SQC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_27
    const/16 v0, 0x64

    goto/16 :goto_4

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_3
.end method
