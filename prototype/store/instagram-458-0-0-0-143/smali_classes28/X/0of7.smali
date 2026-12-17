.class public final LX/0of7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08tr;

.field public A01:LX/06Ru;

.field public A02:LX/0NaL;

.field public A03:LX/0KdE;

.field public A04:LX/06SC;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/0q8D;

.field public A0D:LX/0q8D;


# virtual methods
.method public final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 26

    const/16 v25, 0x0

    const/4 v0, 0x2

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x2f970545

    move-object/from16 v4, p1

    invoke-interface {v4, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v5, p3

    if-nez v2, :cond_8

    invoke-static {v4, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move-object/from16 v2, p4

    if-nez v3, :cond_0

    invoke-static {v4, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-static {v4, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_1
    and-int/lit16 v6, v1, 0xc00

    move-object/from16 v3, p0

    if-nez v6, :cond_2

    invoke-static {v4, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    :cond_2
    invoke-static {v8}, LX/0D9D;->A16(I)Z

    move-result v6

    invoke-static {v4, v8, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_3

    const v6, -0x27ecf44a

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v4, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v4, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v4}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_4

    sget-object v14, LX/0uCg;->A00:Ljava/util/Set;

    new-instance v13, LX/1Efl;

    invoke-direct {v13, v6, v9, v3}, LX/1Efl;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0of7;)V

    iget-object v10, v3, LX/0of7;->A01:LX/06Ru;

    const/16 v9, 0x11

    new-instance v8, LX/0SHP;

    invoke-direct {v8, v10, v9}, LX/0SHP;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/16 v9, 0xe

    new-instance v15, LX/09XJ;

    invoke-direct {v15, v9}, LX/09XJ;-><init>(I)V

    new-instance v10, LX/06SC;

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v18}, LX/06SC;-><init>(LX/06PC;LX/06Rn;LX/0Nbw;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v8, v3, LX/0of7;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v22

    iget-object v8, v3, LX/0of7;->A00:LX/08tr;

    const/16 v18, 0x12

    new-instance v9, LX/1Lyz;

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v24}, LX/1Lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x3186133d    # -1.0482608E9f

    invoke-static {v4, v9, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    const/16 v23, 0x180

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move/from16 v24, v0

    invoke-static/range {v20 .. v25}, LX/06Wv;->A00(LX/1aPl;LX/08tr;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x46dacf7a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v8, 0x66

    new-instance v0, LX/1Nwa;

    move-object v9, v2

    move-object v10, v7

    move-object v11, v3

    move-object v12, v5

    move-object v6, v0

    move v7, v1

    invoke-direct/range {v6 .. v12}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v8, v1

    goto/16 :goto_0
.end method
