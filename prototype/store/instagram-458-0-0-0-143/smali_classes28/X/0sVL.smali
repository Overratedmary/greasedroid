.class public abstract LX/0sVL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V
    .locals 24

    move-object/from16 v8, p1

    const/16 v20, 0x0

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, -0x7a35933c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v12, p2

    if-nez v1, :cond_e

    invoke-static {v0, v12, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v11, p3

    if-nez v2, :cond_0

    invoke-static {v0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move/from16 v6, p5

    if-nez v2, :cond_2

    invoke-static {v0, v6}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v5, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x9aa4c4b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v1}, LX/0V45;->A1V(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_7

    :cond_6
    sget-object v15, LX/0umw;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v18, LX/0umw;->A03:LX/01yd;

    const/16 v2, 0x9

    new-instance v5, LX/1Nys;

    invoke-direct {v5, v6, v2}, LX/1Nys;-><init>(II)V

    const v3, 0x6ef8a4e6

    invoke-static {v5, v3}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    sget-object v14, LX/0umw;->A00:LX/1aXn;

    sget-object v17, LX/0umw;->A02:LX/01yc;

    new-instance v5, LX/0vmu;

    move-object v13, v5

    move/from16 v19, v2

    invoke-direct/range {v13 .. v19}, LX/0vmu;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yd;I)V

    invoke-static {v0, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0vmu;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_8

    const/16 v2, 0xd

    invoke-static {v2}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v13

    const/4 v9, 0x0

    const-string v3, "loot_inventory_sticker"

    new-instance v2, LX/0vhq;

    invoke-direct {v2, v3, v9, v13}, LX/0vhq;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v0, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0vhq;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_9

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/4 v3, 0x0

    invoke-static {v10, v3, v9}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v16

    const/4 v15, 0x0

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0yaA;

    move-object v14, v3

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    invoke-direct/range {v14 .. v20}, LX/0yaA;-><init>(LX/0jqQ;LX/1aCn;LX/14wz;Ljava/lang/Integer;LX/1aXn;Z)V

    invoke-static {v0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0yaA;

    invoke-static {}, LX/10wm;->A00()LX/10wm;

    move-result-object v15

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v14

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v13

    const/16 v9, 0xe

    new-instance v10, LX/0eSe;

    invoke-direct {v10, v7, v9}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    const v9, 0x96678c4

    invoke-static {v0, v10, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    and-int/lit8 v10, v1, 0x7e

    const/high16 v9, 0x70000

    invoke-static {v1, v9, v10}, LX/0T75;->A0R(III)I

    move-result p3

    const/high16 v1, 0x1000000

    or-int p3, p3, v1

    const/16 p4, 0x180

    const/16 p5, 0xc40

    const/16 v16, 0x0

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    move-object/from16 v21, v5

    move-object/from16 v20, v3

    move-object/from16 v19, v2

    move-object/from16 v18, v8

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v29}, LX/0rib;->A00(LX/1aAA;LX/0Mxm;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0vhq;LX/0yaA;LX/0vmu;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x6b744267

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p7, 0x3

    new-instance v0, LX/1Mas;

    move-object/from16 v23, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 p2, v12

    move-object/from16 p3, v11

    move/from16 p4, v6

    move/from16 p5, v4

    invoke-direct/range {v23 .. v31}, LX/1Mas;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_e
    move v1, v4

    goto/16 :goto_0
.end method
