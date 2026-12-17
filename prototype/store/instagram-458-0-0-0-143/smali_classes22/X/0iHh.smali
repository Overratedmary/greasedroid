.class public abstract LX/0iHh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0apA;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-wide/16 v2, 0x0

    const-string v1, ""

    new-instance v0, LX/0apA;

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/0apA;-><init>(Ljava/lang/String;JJ)V

    sput-object v0, LX/0iHh;->A00:LX/0apA;

    return-void
.end method

.method public static final A00(LX/0aWH;LX/1aPl;LX/0RU1;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/067b;LX/01yd;I)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 p3, p4

    move-object/from16 v0, p3

    invoke-static {v6, v2, v3, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p4, p0

    invoke-static/range {p4 .. p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x4

    const v0, -0x7711185f

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_13

    invoke-static {v5, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v7, 0x20

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v10, 0x800

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p2, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v9, v8, 0x2493

    const/16 v0, 0x2492

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3846be44

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    and-int/lit8 v13, v8, 0x70

    invoke-static {v13, v7}, LX/0020;->A1Q(II)Z

    move-result v7

    and-int/lit16 v14, v8, 0x1c00

    invoke-static {v14, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    const/4 v0, 0x6

    new-instance v11, LX/0e2k;

    invoke-direct {v11, v3, v0}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xb

    new-instance v7, LX/0TXW;

    move-object/from16 v0, p4

    invoke-direct {v7, v0, v10}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0ZM1;

    invoke-direct {v10, v11, v7}, LX/0ZM1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/0ZM1;

    and-int/lit8 v0, v8, 0xe

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v11

    const/16 v15, 0x20

    invoke-static {v13, v15}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v7, v11

    invoke-static {v5, v10, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_7

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_8

    :cond_7
    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/0jUo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0jUo;->A03:Ljava/util/List;

    iput-object v3, v12, LX/0jUo;->A02:LX/0RU1;

    iput-object v10, v12, LX/0jUo;->A00:LX/0ZM1;

    iput-object v9, v12, LX/0jUo;->A01:LX/0RU1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LX/0jUo;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_9

    new-instance v11, LX/0iLv;

    invoke-direct {v11}, LX/0iLv;-><init>()V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/0iLv;

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_a

    if-ne v7, v10, :cond_b

    :cond_a
    const/16 v9, 0x1a

    new-instance v7, LX/0WR6;

    invoke-direct {v7, v11, v9}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v5, v7, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_c

    if-ne v9, v10, :cond_d

    :cond_c
    const/16 v7, 0x5c

    invoke-static {v12, v7}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v9

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v11, LX/0iLv;->A01:LX/02u8;

    invoke-static {v13, v15}, LX/0020;->A1Q(II)Z

    move-result v13

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    const/16 v0, 0x800

    invoke-static {v14, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v5, v12, v11, v13}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v10, :cond_f

    :cond_e
    new-instance v1, LX/0jVO;

    move-object v13, v1

    move-object/from16 v14, p4

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 p0, v12

    move-object/from16 p1, v11

    invoke-direct/range {v13 .. v18}, LX/0jVO;-><init>(LX/0aWH;LX/0RU1;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0jUo;LX/0iLv;)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/0gl0;

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v15, v0, 0x70

    move-object v10, v1

    move-object v11, v7

    move-object v12, v5

    move-object/from16 v13, p3

    move-object v14, v9

    move/from16 v16, v6

    invoke-static/range {v10 .. v16}, LX/03EB;->A00(LX/0gl0;LX/02u8;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1ecebab7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v10, 0x6

    new-instance v0, LX/1Noi;

    move-object v7, v3

    move-object/from16 v8, p4

    move v9, v4

    move-object v3, v0

    move-object/from16 v4, p3

    move-object v5, v2

    move-object/from16 v6, p2

    invoke-direct/range {v3 .. v10}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_13
    move v8, v4

    goto/16 :goto_0
.end method
