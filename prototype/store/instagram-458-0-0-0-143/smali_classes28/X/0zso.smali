.class public abstract LX/0zso;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0mf4;Lkotlin/jvm/functions/Function0;I)LX/0vmx;
    .locals 10

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_0

    const/16 v0, 0x2be

    invoke-static {p0, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object p2

    :cond_0
    check-cast p2, Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x64165b78

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, -0x2c24cb10

    invoke-static {p0, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, -0x585b22a3

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    const/4 v1, 0x0

    goto/16 :goto_2

    :pswitch_1
    const v0, -0x585f5022

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    sget-object v3, LX/0xnA;->A00:LX/0QMR;

    const/4 v5, 0x0

    const-string p1, "Action"

    const/4 v7, 0x1

    new-instance v2, LX/0QMQ;

    move-object v8, v2

    move-object v9, v5

    move-object p0, v5

    move p3, v7

    invoke-direct/range {v8 .. v13}, LX/0QMQ;-><init>(LX/04eQ;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v4, "This is a LOOOONNNNGGGG title"

    new-instance v1, LX/0vmx;

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_2

    :pswitch_2
    const v0, -0x5863ed0a

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    sget-object v3, LX/0xnA;->A00:LX/0QMR;

    goto :goto_0

    :pswitch_3
    const v0, -0x586864a6

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    sget-object v3, LX/14xs;->A00:LX/14xs;

    :goto_0
    const/4 v5, 0x0

    const-string p1, "Action"

    const/4 v7, 0x1

    new-instance v2, LX/0QMQ;

    move-object v8, v2

    move-object v9, v5

    move-object p0, v5

    move p3, v7

    invoke-direct/range {v8 .. v13}, LX/0QMQ;-><init>(LX/04eQ;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v4, "Title"

    new-instance v1, LX/0vmx;

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_2

    :pswitch_4
    const v0, -0x586b3c2e

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    sget-object v3, LX/0xnA;->A00:LX/0QMR;

    goto :goto_1

    :pswitch_5
    const v0, -0x586e8207

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/14xs;->A00:LX/14xs;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    const/16 v0, 0x2bf

    invoke-static {p0, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v6

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const-string v4, "Title"

    const/4 v2, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0vmx;

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    const v0, -0x5871e075

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    sget-object v3, LX/0xnA;->A01:LX/0QMR;

    const/4 v2, 0x0

    const-string v4, "Title"

    const-string v5, "Detail text"

    const/4 v7, 0x1

    new-instance v1, LX/0vmx;

    move-object v6, v2

    invoke-direct/range {v1 .. v7}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_2

    :pswitch_7
    const v0, -0x58749b4a

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    sget-object v3, LX/14xs;->A00:LX/14xs;

    :goto_1
    check-cast v3, LX/1aLl;

    const/4 v2, 0x0

    const-string v4, "Title"

    const/4 v7, 0x1

    new-instance v1, LX/0vmx;

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v7}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1a04ea2e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 4

    const v0, 0x15050f1a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v3, 0x1

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xbc33442

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/0uha;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x30

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1, v3}, LX/0wir;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3c214bb6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3d

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0FWA;I)V
    .locals 47

    const v1, -0x597e682d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v4, 0x2

    move-object/from16 v8, p1

    if-nez v1, :cond_1

    invoke-static {v0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v2, p2, v1

    :goto_0
    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x0

    const/16 v19, 0x1

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x6690469e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    const/16 v1, 0x11d5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v7, LX/0mf4;->A05:LX/0mf4;

    invoke-static {v1, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const/16 v1, 0x11d4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0mf4;->A09:LX/0mf4;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v2, "With clickable title only"

    sget-object v1, LX/0mf4;->A02:LX/0mf4;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v2, "With title and navigation button"

    sget-object v1, LX/0mf4;->A07:LX/0mf4;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v2, "With title and end add-on"

    sget-object v1, LX/0mf4;->A06:LX/0mf4;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v2, "With title, navigation button, and end add-on"

    sget-object v18, LX/0mf4;->A08:LX/0mf4;

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v2, "With long title, navigation button, and end add-on"

    sget-object v1, LX/0mf4;->A03:LX/0mf4;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const/4 v6, 0x6

    const-string v2, "Without header"

    sget-object v1, LX/0mf4;->A04:LX/0mf4;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const/16 v17, 0x7

    filled-new-array/range {v9 .. v16}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aA8;

    const/16 v16, 0x0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3, v5}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v9

    move/from16 v3, v19

    invoke-static {v0, v9, v5, v3}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v9

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v3

    invoke-static {v3, v0}, LX/0T83;->A12(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v3, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v2, v20

    goto/16 :goto_0

    :cond_2
    invoke-static {v0, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f471e5b

    invoke-static {v0, v14, v3}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v15

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v15, :cond_7

    invoke-static {v14, v13}, LX/0T83;->A1U(Ljava/util/List;I)LX/017L;

    move-result-object v10

    iget-object v3, v10, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v10, v10, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, LX/0mf4;

    invoke-static {v0, v3, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v12

    invoke-static {v0, v1, v12}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_3

    if-ne v11, v2, :cond_4

    :cond_3
    const/16 v3, 0x28

    invoke-static {v0, v12, v1, v3}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v11

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v3

    invoke-static {v0, v3, v11}, LX/0ctE;->A0X(LX/1aPl;LX/1aHl;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v12}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_5

    if-ne v3, v2, :cond_6

    :cond_5
    const/16 v3, 0x29

    invoke-static {v0, v12, v1, v3}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v3

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v3, v5}, LX/0zso;->A00(LX/1aPl;LX/0mf4;Lkotlin/jvm/functions/Function0;I)LX/0vmx;

    move-result-object v11

    const/4 v3, 0x3

    new-instance v10, LX/0qso;

    invoke-direct {v10, v8, v12, v1, v3}, LX/0qso;-><init>(LX/0FWA;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    const v3, -0xc2de20    # -2.5139998E38f

    invoke-static {v0, v10, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const/16 v3, 0xb00

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v11, v12, v3, v10}, LX/10jk;->A0F(LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/1aXn;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v9, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v10

    const-string v3, "With footer"

    invoke-static {v0, v3, v6}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0, v1, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_8

    if-ne v12, v2, :cond_9

    :cond_8
    const/16 v3, 0x2c

    invoke-static {v0, v10, v1, v3}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v12

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v3, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v11

    invoke-static {v0, v11, v12}, LX/0ctE;->A0X(LX/1aPl;LX/1aHl;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v0, v7, v11, v4}, LX/0zso;->A00(LX/1aPl;LX/0mf4;Lkotlin/jvm/functions/Function0;I)LX/0vmx;

    move-result-object v22

    sget-object v26, LX/0uha;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v7, 0x5

    new-instance v11, LX/0qso;

    invoke-direct {v11, v8, v10, v1, v7}, LX/0qso;-><init>(LX/0FWA;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    const v7, -0x7a222c7    # -1.7999758E34f

    invoke-static {v0, v11, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    const/16 v39, 0x180

    const/16 v7, 0xb00

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v21, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v28

    invoke-static/range {v21 .. v26}, LX/10jk;->A0H(LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v7

    const-string v10, "Forced dark mode"

    invoke-static {v0, v10, v6}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0, v1, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_a

    if-ne v11, v2, :cond_b

    :cond_a
    const/16 v10, 0x2e

    invoke-static {v0, v7, v1, v10}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v11

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v10

    invoke-static {v0, v10, v11}, LX/0ctE;->A0X(LX/1aPl;LX/1aHl;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    move-object/from16 v10, v16

    invoke-static {v0, v11, v10, v4}, LX/0zso;->A00(LX/1aPl;LX/0mf4;Lkotlin/jvm/functions/Function0;I)LX/0vmx;

    move-result-object v26

    new-instance v10, LX/0qso;

    invoke-direct {v10, v8, v7, v1, v6}, LX/0qso;-><init>(LX/0FWA;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    const v4, 0x195eda22

    invoke-static {v0, v10, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v30

    const v31, 0x30000046

    const v32, 0x3ffdec

    move-object/from16 v25, v0

    move-object/from16 v27, v7

    move-object/from16 v29, v16

    move/from16 v33, v19

    invoke-static/range {v25 .. v33}, LX/10jk;->A0D(LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    invoke-static {v0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v4

    const-string v7, "With dismiss hint"

    invoke-static {v0, v7, v6}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0, v1, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_c

    if-ne v10, v2, :cond_d

    :cond_c
    const/16 v7, 0x30

    invoke-static {v0, v4, v1, v7}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v10

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v7

    invoke-static {v0, v7, v10}, LX/0ctE;->A0X(LX/1aPl;LX/1aHl;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LX/0qso;

    move/from16 v7, v17

    invoke-direct {v10, v8, v4, v1, v7}, LX/0qso;-><init>(LX/0FWA;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    const v7, 0xb4459c1

    invoke-static {v0, v10, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v34

    const/16 v37, 0x46

    const v40, 0x3bfffc

    const-wide/16 v41, 0x0

    const-string v30, "Closes the sheet"

    const/high16 v38, 0x6000000

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v4

    move-object/from16 v27, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    move-object/from16 v22, v16

    invoke-static/range {v21 .. v49}, LX/10jk;->A06(LX/1aPl;LX/067b;LX/04eQ;LX/0C6e;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;IIIIJZZZZZZZ)V

    invoke-static {v0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v5

    invoke-static {v0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v4

    const-string v7, "With navigation"

    invoke-static {v0, v7, v6}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0, v1, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_e

    if-ne v7, v2, :cond_f

    :cond_e
    const/16 v7, 0x32

    invoke-static {v0, v5, v1, v7}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v7

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v3

    invoke-static {v0, v3, v7}, LX/0ctE;->A0X(LX/1aPl;LX/1aHl;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/0VUC;

    move-object v10, v7

    move v11, v6

    move-object v12, v4

    move-object v13, v1

    move-object v14, v8

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x2d626a0

    invoke-static {v0, v7, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v30

    const v31, 0xc00046

    const v32, 0x3fff7c

    const-string v29, "first_bottom_sheet"

    move-object/from16 v25, v0

    move-object/from16 v26, v16

    move-object/from16 v27, v5

    invoke-static/range {v25 .. v32}, LX/10jk;->A0C(LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;LX/1aXn;II)V

    sget-object v12, LX/0xnA;->A00:LX/0QMR;

    invoke-static {v0, v1, v4, v5}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_10

    if-ne v3, v2, :cond_11

    :cond_10
    const/16 v2, 0x18

    new-instance v3, LX/0qiz;

    invoke-direct {v3, v4, v5, v1, v2}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v13, "Second Bottom Sheet"

    new-instance v26, LX/0vmx;

    move-object/from16 v10, v26

    move-object/from16 v11, v16

    move-object v14, v11

    move-object v15, v3

    move/from16 v16, v19

    invoke-direct/range {v10 .. v16}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v3, 0x4

    new-instance v2, LX/0qso;

    invoke-direct {v2, v8, v4, v1, v3}, LX/0qso;-><init>(LX/0FWA;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    const v1, -0x10f0a701

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v30

    const v32, 0x3fff6c

    const-string v29, "second_bottom_sheet"

    move-object/from16 v27, v4

    invoke-static/range {v25 .. v32}, LX/10jk;->A0C(LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;LX/1aXn;II)V

    move/from16 v1, v19

    invoke-static {v9, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x64570ddb

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_12
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_13
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_14

    const/16 v1, 0x27

    move/from16 v0, v20

    invoke-static {v2, v8, v0, v1}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_14
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0FWA;Lkotlin/jvm/functions/Function0;I)V
    .locals 21

    const v0, -0x5b89f9ed

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_7

    invoke-static {v10, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {v10, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v5, v6, 0x13

    const/16 v4, 0x12

    const/4 v0, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v10, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x287da355

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1
    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v9, v5, v4}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x15c2ef82

    invoke-interface {v8, v4}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_2
    const/4 v13, 0x0

    invoke-static {v10, v9}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v12

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v8}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    const v4, 0xee933b7

    invoke-interface {v8, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    invoke-static {v8}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    :cond_3
    const v4, -0x3114c923

    invoke-interface {v8, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const v4, 0x5d50723d

    invoke-static {v8, v4, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result p2

    invoke-static {v0, v5}, LX/0Rv3;->A1S(ILjava/util/List;)Z

    move-result p3

    invoke-static {v6}, LX/0U4R;->A03(I)I

    move-result v20

    const p1, 0xfef3c8

    const/16 v19, 0x188

    move-object/from16 v18, v13

    move/from16 p0, v0

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v24}, LX/0RsG;->A04(LX/1aPl;LX/067b;LX/06Kg;LX/0cqC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2298d05e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 v0, 0x58

    invoke-static {v4, v2, v3, v1, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0FWA;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 6

    invoke-static {p1, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7937b802

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1f20e588

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p4, :cond_7

    const v0, 0x3b0ff338

    invoke-static {p0, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v3

    invoke-static {v1, v5}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-static {v1}, LX/0V45;->A1T(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x7

    invoke-static {p0, p1, p2, v0}, LX/0V6V;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qlE;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "sheet_content"

    invoke-static {p0, v3, v0, v1}, LX/03Br;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-static {p0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3a8395c3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x19

    invoke-static {p1, p2, p3, v0, p4}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x3b137657

    invoke-static {p0, v0, v1}, LX/0V88;->A05(LX/1aPl;II)I

    move-result v0

    invoke-static {p0, p1, p2, v0}, LX/0zso;->A03(LX/1aPl;LX/0FWA;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v1, p3

    goto :goto_0
.end method
