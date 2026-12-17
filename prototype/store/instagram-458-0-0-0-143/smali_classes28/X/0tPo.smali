.class public abstract LX/0tPo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 19

    const/4 v9, 0x0

    const v0, -0x213739a7

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x4

    const/4 v4, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_9

    invoke-static {v15, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7a2813de

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v15}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    const v0, 0x7f132415

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v5}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x232

    invoke-static {v15, v3, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0pM6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0pM6;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0pM6;->A01:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/0TU7;->A17(LX/1aPl;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x14

    new-instance v0, LX/1Leu;

    invoke-direct {v0, v6, v1}, LX/1Leu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0pM6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0pM6;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0pM6;->A01:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v1}, [LX/0pM6;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v6

    invoke-interface {v15, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    const-string v7, " \u2022 "

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    const/16 v0, 0x124

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_6
    check-cast v8, Landroidx/compose/runtime/MutableState;

    const v0, 0x4fb1078d    # 5.940124E9f

    invoke-static {v15, v0}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v10, 0x1

    if-gez v10, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, LX/0pM6;

    iget-object v11, v0, LX/0pM6;->A00:Ljava/lang/String;

    invoke-virtual {v5, v11}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v15}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v0

    sget-object v4, LX/04nN;->A05:LX/04nN;

    invoke-static {v4, v0, v1}, LX/0W93;->A0S(LX/04nN;J)LX/04nY;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v12

    :try_start_0
    invoke-static {v8}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v9, v9}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    invoke-static {v11, v4}, LX/0V9V;->A04(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "Link"

    invoke-virtual {v5, v0, v11, v4, v1}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v12}, LX/03SK;->A06(I)V

    invoke-static {v6}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v10, v0, :cond_8

    invoke-virtual {v5, v7}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_8
    move v10, v13

    goto :goto_1

    :cond_9
    move v1, v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v12}, LX/03SK;->A06(I)V

    throw v0

    :cond_a
    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v5

    invoke-static {v15, v9}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v15}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide p1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v16

    invoke-static {v15}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v18

    invoke-static {v15, v5, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x18

    invoke-static {v15, v6, v5, v0}, LX/0V63;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpB;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 p0, v1

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v21}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3a05d735

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_e
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0xc0

    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_f
    return-void
.end method
