.class public abstract LX/0ymz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;LX/10il;Z)LX/10il;
    .locals 64

    move-object/from16 v4, p0

    move-object/from16 v15, p1

    if-eqz p2, :cond_5

    iget-wide v10, v15, LX/10il;->A05:J

    :goto_0
    if-eqz p2, :cond_4

    iget-wide v8, v15, LX/10il;->A0V:J

    :goto_1
    iget-wide v2, v4, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A03:J

    invoke-static {v2, v3}, LX/0D4I;->A0A(J)J

    move-result-wide v39

    iget-wide v0, v4, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A04:J

    const/16 v5, 0x20

    shl-long v41, v0, v5

    sget-object v16, LX/02bT;->A01:LX/02bT;

    iget-object v13, v4, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A05:Ljava/lang/Long;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    shl-long/2addr v6, v5

    :goto_2
    iget-object v12, v4, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A06:Ljava/lang/Long;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v14, 0x20

    shl-long/2addr v4, v14

    :goto_3
    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_0
    const/16 v13, 0x20

    shl-long/2addr v2, v13

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_1
    shl-long/2addr v0, v13

    const v18, 0x1fff7f3f

    const-wide/16 v19, 0x0

    const/16 v17, -0x6315

    move-wide/from16 v25, v19

    move-wide/from16 v27, v19

    move-wide/from16 v29, v19

    move-wide/from16 v31, v6

    move-wide/from16 v33, v4

    move-wide/from16 v35, v19

    move-wide/from16 v37, v19

    move-wide/from16 v43, v19

    move-wide/from16 v45, v19

    move-wide/from16 v47, v19

    move-wide/from16 v49, v19

    move-wide/from16 v51, v19

    move-wide/from16 v53, v19

    move-wide/from16 v55, v19

    move-wide/from16 v57, v19

    move-wide/from16 v59, v2

    move-wide/from16 v61, v0

    move-wide/from16 v63, v19

    move-wide/from16 p1, v19

    move-wide/from16 v21, v10

    move-wide/from16 v23, v8

    invoke-static/range {v15 .. v66}, LX/10il;->A0D(LX/10il;LX/02bQ;IIJJJJJJJJJJJJJJJJJJJJJJJJ)LX/10il;

    move-result-object v0

    return-object v0

    :cond_2
    iget-wide v4, v15, LX/10il;->A0P:J

    goto :goto_3

    :cond_3
    iget-wide v6, v15, LX/10il;->A07:J

    goto :goto_2

    :cond_4
    iget-wide v8, v4, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A01:J

    const/16 v0, 0x20

    shl-long/2addr v8, v0

    goto :goto_1

    :cond_5
    iget-wide v10, v4, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A00:J

    const/16 v0, 0x20

    shl-long/2addr v10, v0

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 25

    move-object/from16 v7, p1

    const v0, -0x2c7b228a

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p3

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    move/from16 v6, p2

    if-eqz v3, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_0

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x28181bd9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v15}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/1aYm;

    const/16 v23, 0x7

    const/4 v9, 0x0

    move-object v8, v15

    move-object v10, v9

    move-object v11, v0

    move v12, v5

    move/from16 v13, v23

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-static {v15}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15}, LX/0W84;->A0S(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {v15, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_3
    move v1, v6

    goto :goto_0

    :cond_4
    invoke-static {v15, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134561

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15}, LX/10Xy;->A01(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v15, v0, v9}, LX/10Wv;->A05(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v0, -0x1734b19a

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0mgB;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mgB;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_6

    const/4 v0, 0x1

    if-eq v10, v0, :cond_5

    const/4 v0, 0x2

    if-eq v10, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f1348b2

    goto :goto_2

    :cond_6
    const v0, 0x7f1348b3

    goto :goto_2

    :cond_7
    const v0, 0x7f1348b0

    :goto_2
    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v15, v8, v10}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v15, v2, v4, v3, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_8

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_9

    :cond_8
    new-instance v0, LX/0dt0;

    move-object/from16 v22, v0

    move-object/from16 v24, v3

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v4

    move-object/from16 p3, v2

    invoke-direct/range {v22 .. v28}, LX/0dt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const/16 v19, 0x180

    const/16 v20, 0x8

    move-object/from16 v18, v0

    move/from16 v21, v5

    invoke-static/range {v15 .. v22}, LX/10Wv;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_1

    :cond_a
    invoke-static {v1, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x62e8114e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0xd2

    invoke-static {v1, v7, v6, v14, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_d
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v0, p1

    const/4 v6, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x3727284d

    move-object/from16 v15, p0

    invoke-interface {v15, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_9

    invoke-static {v15, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v4

    invoke-static {v15, v3, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v5, :cond_1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, -0x480dd95

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v15}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v9

    iget-object v8, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:LX/1Ffm;

    iget-object v7, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A13:LX/1aYm;

    invoke-interface {v15, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_4

    :cond_3
    const/16 v4, 0x42

    invoke-static {v15, v9, v4}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v5

    :cond_4
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v8, v7, v5}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0lHI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0lHI;->A00:LX/1Ffm;

    iput-object v7, v9, LX/0lHI;->A02:LX/1aYm;

    iput-object v5, v9, LX/0lHI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {v8}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v7

    const-class v4, LX/0gUB;

    invoke-static {v4}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v9, v8, v7, v5, v4}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v12

    check-cast v12, LX/0gUB;

    iget-object v4, v12, LX/0gUB;->A02:LX/1aYm;

    const/16 p4, 0x7

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move/from16 p3, v6

    move-object/from16 p0, v5

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pHv;

    iget-object v13, v4, LX/0pHv;->A00:LX/0zdy;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pHv;

    iget-object v9, v4, LX/0pHv;->A01:LX/0cyF;

    invoke-static {v15}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    const/16 v8, 0x8

    new-instance v7, LX/1Ojd;

    invoke-direct/range {v7 .. v14}, LX/1Ojd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x6ba8e120

    invoke-static {v15, v7, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    shr-int/lit8 v4, v3, 0x3

    and-int/lit8 v7, v4, 0xe

    const/high16 v4, 0x380000

    shl-int/lit8 v3, v3, 0x12

    and-int/2addr v4, v3

    or-int/2addr v7, v4

    const/16 v8, 0x3be

    move-object v3, v15

    move-object v4, v0

    move-object v5, v11

    invoke-static/range {v3 .. v8}, LX/10Zr;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x303dfa81

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v3, 0xe4

    invoke-static {v0, v11, v2, v1, v3}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_0

    invoke-static {v15, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_1

    :cond_9
    move v3, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
