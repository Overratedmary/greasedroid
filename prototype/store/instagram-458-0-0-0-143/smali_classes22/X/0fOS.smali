.class public abstract LX/0fOS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aWH;LX/1aPl;LX/067b;Ljava/util/List;LX/01yd;I)V
    .locals 18

    const/16 v17, 0x0

    move-object/from16 v14, p2

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x3bca46d4

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_11

    invoke-static {v13, v4, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v10, 0x100

    if-nez v0, :cond_1

    invoke-static {v13, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v3, p4

    if-nez v0, :cond_2

    invoke-static {v13, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x651a9a55

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v13, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v13, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_4

    const/4 v0, 0x1

    new-instance v6, LX/0qav;

    invoke-direct {v6, v12, v0}, LX/0qav;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/04dP;

    invoke-direct {v0, v1, v6}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v13, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v9, v8, 0x380

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_5

    if-ne v1, v7, :cond_6

    :cond_5
    const/4 v1, 0x2

    new-instance v6, LX/0T5h;

    invoke-direct {v6, v0, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0TXW;

    invoke-direct {v0, v5, v1}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZM1;

    invoke-direct {v1, v6, v0}, LX/0ZM1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0ZM1;

    invoke-interface {v13, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    if-ne v6, v7, :cond_8

    :cond_7
    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0jUk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0jUk;->A02:LX/0RU1;

    iput-object v11, v6, LX/0jUk;->A01:LX/0RU1;

    iput-object v1, v6, LX/0jUk;->A00:LX/0ZM1;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/0jUk;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    new-instance v1, LX/0hZt;

    invoke-direct {v1}, LX/0hZt;-><init>()V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0hZt;

    invoke-interface {v13, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_a

    if-ne v15, v7, :cond_b

    :cond_a
    const/4 v0, 0x1

    new-instance v15, LX/0V4b;

    invoke-direct {v15, v6, v0}, LX/0V4b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/0hZt;->A01:LX/02u8;

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-interface {v13, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v0, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    if-ne v11, v7, :cond_d

    :cond_c
    new-instance v11, LX/0jV1;

    invoke-direct {v11, v5, v6, v1}, LX/0jV1;-><init>(LX/0aWH;LX/0jUk;LX/0hZt;)V

    invoke-interface {v13, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, LX/0gl0;

    and-int/lit8 v16, v8, 0x70

    invoke-static/range {v11 .. v17}, LX/03EB;->A00(LX/0gl0;LX/02u8;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x67ef8925

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/1Nwa;

    move/from16 v6, v17

    move-object v7, v4

    move-object v8, v3

    move-object v9, v5

    move-object v10, v14

    move-object v4, v0

    move v5, v2

    invoke-direct/range {v4 .. v10}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_11
    move v8, v2

    goto/16 :goto_0
.end method
