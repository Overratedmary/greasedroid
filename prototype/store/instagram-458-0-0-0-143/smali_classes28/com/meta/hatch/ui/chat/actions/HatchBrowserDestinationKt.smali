.class public abstract Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Lcom/meta/hatch/model/BrowserTaskPresentation;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x63ba99a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0uaK;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ffl;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/1Ffl;->A0B:LX/1aYm;

    if-eqz v2, :cond_6

    const v0, -0x4f5713e0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    invoke-static {p0, v2, v1}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v0

    invoke-static {p0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaD;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0yaD;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-nez v4, :cond_4

    :cond_3
    :goto_0
    iget-object v4, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2109bb11

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v4

    :cond_6
    const v0, 0x647497e1

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    goto :goto_0
.end method

.method public static final A01(Landroidx/compose/ui/platform/Clipboard;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xb

    instance-of v0, p1, LX/1Kqh;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/1Kqh;

    iget v0, v4, LX/1Kqh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Kqh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Kqh;->A00:I

    :goto_0
    iget-object v3, v4, LX/1Kqh;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Kqh;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/1Kqh;

    invoke-direct {v4, v3, p1}, LX/1Kqh;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/1Kqh;->A00:I

    invoke-interface {p0, v4}, Landroidx/compose/ui/platform/Clipboard;->BNM(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0gPw;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0gPw;->A00:Landroid/content/ClipData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public static final A02(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0kcY;LX/0gu1;LX/0d3o;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/1aXn;LX/1aA8;I)V
    .locals 7

    move-object v5, p1

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object p1, p5

    iget-boolean v0, p5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0s:Z

    move-object v4, p0

    move-object v6, p2

    move-object p0, p3

    if-nez v0, :cond_1

    invoke-static {p5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)LX/0pC3;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0x16

    new-instance p3, LX/0SUu;

    invoke-direct {p3, v1, v0, v2, p5}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, p4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {p5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P()V

    sget-object v1, LX/02bw;->A05:LX/02bw;

    const/4 p2, 0x0

    new-instance v3, LX/0iew;

    move-object p4, p6

    move p5, p8

    invoke-direct/range {v3 .. v12}, LX/0iew;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0kcY;LX/0gu1;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, p7, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0d3o;->A02:LX/0d3o;

    const v0, 0x7f13456f

    if-ne p4, v1, :cond_2

    const v0, 0x7f134568

    :cond_2
    invoke-static {v4, p2, p3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A03(Landroid/content/Context;LX/0kcY;LX/0gu1;I)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/0kcY;LX/0gu1;I)V
    .locals 2

    const v0, 0x7f134571

    if-ne p3, v0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-interface {p1, p0, p3}, LX/0kcY;->Hoi(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0, v1}, LX/0gu1;->HhZ(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0RU1;LX/056b;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;IZ)V
    .locals 12

    const v0, 0x618d973a

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object p0, p3

    if-nez v0, :cond_b

    invoke-static {v3, p3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {v3, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object p2, p1

    if-nez v0, :cond_1

    invoke-static {v3, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v1, p5

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x278cdf99

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v3}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/000X;

    invoke-static {v3}, LX/0W84;->A0Z(LX/1aPl;)LX/0gq0;

    move-result-object v11

    invoke-static {v3}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p3, v0, p1, v11}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, LX/0V88;->A1I(I)Z

    move-result v0

    invoke-static {v3, p1, v11, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v7, :cond_4

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_9

    invoke-interface {v3, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v5, v0

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v3, v10, v5, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v3, v9, v0, v5}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/4 p3, 0x0

    const/16 p4, 0x2

    new-instance v7, LX/1Kzm;

    invoke-direct/range {v7 .. v17}, LX/1Kzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3, v7, v4}, LX/0V69;->A1Y(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x41fde303

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v9, 0x1d

    new-instance v4, LX/0d2E;

    move-object v5, p2

    move-object v6, p0

    move-object v7, v8

    move v8, v2

    move v10, v1

    invoke-direct/range {v4 .. v10}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 12

    move-object v9, p1

    move-object v8, p2

    move-object v7, p3

    move-object/from16 v6, p4

    move/from16 v4, p7

    move/from16 v3, p8

    invoke-static {p3, v6}, LX/0V73;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, -0xe0228e7

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_d

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_c

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p0, p6, 0x8

    if-eqz p0, :cond_b

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_a

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    if-nez v0, :cond_4

    invoke-static {v11, v6}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    invoke-static {v10}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_5

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {v4, v1}, LX/0252;->A1b(ZI)Z

    move-result v4

    invoke-static {v3, p0}, LX/0D59;->A1b(ZI)Z

    move-result v3

    const/4 p1, 0x0

    if-eqz p2, :cond_6

    move-object v8, p1

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x874e92a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v11}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object p0

    invoke-static {v3}, LX/0V6V;->A01(I)F

    move-result v0

    invoke-static {v9, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A04(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0E(LX/067b;)LX/067b;

    move-result-object p2

    if-eqz v8, :cond_8

    iget-wide v0, v8, LX/04eQ;->A00:J

    :goto_5
    invoke-static {p2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0, p1, v6, v2, v3}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object p4

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result p3

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p2

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object p1

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v4, :cond_9

    iget-wide v0, p0, LX/10il;->A0R:J

    goto :goto_5

    :cond_9
    iget-wide v0, p0, LX/10il;->A0b:J

    goto :goto_5

    :cond_a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_e
    move v10, v5

    goto/16 :goto_0

    :cond_f
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_10
    invoke-static {v11, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p4

    invoke-static {v11, v0, p2, p1, p3}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/10Xy;->A01(LX/1aPl;)LX/04nX;

    move-result-object p1

    if-eqz v4, :cond_13

    iget-wide v0, p0, LX/10il;->A0S:J

    :goto_6
    invoke-static {p1, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v1

    invoke-static {v10}, LX/0TU7;->A0G(I)I

    move-result v0

    invoke-static {v11, v1, v7, v0}, LX/04tV;->A0X(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x6c3c1e3c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_7
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p6, 0xa

    new-instance v11, LX/1Nwh;

    move/from16 p7, v4

    move/from16 p8, v3

    move/from16 p4, v5

    move-object p3, v6

    move-object p2, v7

    move-object p1, v8

    move-object p0, v9

    invoke-direct/range {v11 .. v20}, LX/1Nwh;-><init>(LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    iget-wide v0, p0, LX/10il;->A0V:J

    goto :goto_6
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v16, p1

    move/from16 v7, p7

    const/4 v14, 0x0

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    invoke-static {v11, v10, v9}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x216bbb41

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    invoke-static {v12, v11, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v15, 0x20

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_4

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v7, v1}, LX/0252;->A1b(ZI)Z

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4fddb5ef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v12}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v4

    if-eqz v7, :cond_9

    const v0, -0x37d08378

    invoke-static {v12, v0, v14}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    const/4 v0, 0x1

    :goto_3
    invoke-static/range {v16 .. v16}, LX/0W84;->A0L(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v2, LX/067b;->A00:LX/04fZ;

    move-object/from16 p0, v2

    if-eqz v0, :cond_6

    iget-wide v0, v4, LX/10il;->A0H:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    :cond_6
    invoke-interface {v13, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v9, v6}, LX/0V88;->A0X(LX/067b;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    invoke-static {v12, v10, v15}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1, v14}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v14}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x7569cbad

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v0, v0, LX/0ybr;->A0J:LX/0voh;

    iget-boolean v0, v0, LX/0voh;->A08:Z

    invoke-static {v12, v14}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v7}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v8

    goto/16 :goto_0

    :cond_d
    invoke-static {v12, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v13, v2, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, v4, LX/10il;->A0T:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v4

    const/16 v1, 0x1b8

    and-int/lit8 v0, v5, 0xe

    or-int/2addr v1, v0

    invoke-static {v12, v2, v4, v11, v1}, LX/03Jv;->A04(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;I)V

    invoke-static {v3, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4b3a7f78    # 1.2222328E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_f
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p5, 0x1d

    new-instance v0, LX/1Nxh;

    move/from16 p6, v7

    move/from16 p3, v8

    move-object/from16 p2, v9

    move-object/from16 p1, v10

    move-object/from16 p0, v11

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/1Nxh;-><init>(LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;II)V
    .locals 37

    move-object/from16 v22, p1

    const/16 v21, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1b946bb6

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_c

    move-object/from16 v0, p1

    invoke-static {v7, v0, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v35, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_b

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    invoke-static {v8}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_2

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3c9126e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/0mf9;

    move-result-object v1

    sget-object v0, LX/0mf9;->A09:LX/0mf9;

    if-eq v1, v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/0mf9;

    move-result-object v1

    sget-object v0, LX/0mf9;->A04:LX/0mf9;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/0mf9;

    move-result-object v1

    sget-object v0, LX/0mf9;->A02:LX/0mf9;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0A:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x77d7dda4

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    if-eqz v1, :cond_7

    const v12, 0x7f080938

    :cond_6
    :goto_3
    sget-object v1, LX/04pw;->A00:LX/0cdn;

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    const/16 v15, 0x30

    invoke-static {v0, v7, v1, v15}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v12, 0x7f08093a

    if-eqz v2, :cond_6

    const v12, 0x7f080961

    goto :goto_3

    :cond_8
    const v0, 0x77d7e4c9

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    if-eqz v1, :cond_a

    const v0, 0x7f134493

    :cond_9
    :goto_4
    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_2

    :cond_a
    const v0, 0x7f13449b

    if-eqz v2, :cond_9

    const v0, 0x7f134582

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_c
    move v8, v6

    goto/16 :goto_0

    :cond_d
    invoke-static {v7, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v7, v2, v9, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v14, LX/03RH;->A00:LX/03RH;

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_5
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/16 v28, 0x0

    const/16 v17, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    move/from16 v0, v17

    invoke-static {v2, v13, v13, v0}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v24

    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v23, v7

    move-object/from16 v25, v16

    move-object/from16 v26, v1

    move-object/from16 v27, p3

    move/from16 v29, v0

    move/from16 v30, v15

    move/from16 v31, v21

    invoke-static/range {v23 .. v31}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-virtual {v14, v2}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v16

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move/from16 v1, v21

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v7, v3, v1, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v7, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v2, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v14

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/10il;->A0e:J

    invoke-static {v0, v1}, LX/04eQ;->A09(J)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    move/from16 v1, v21

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v7, v3, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v7, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v12}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {v2}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/10il;->A0V:J

    invoke-static {v7, v2, v3, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f13449a

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    const/high16 v2, 0x41800000    # 16.0f

    move/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v27

    invoke-static {v8}, LX/0TU7;->A0D(I)I

    move-result v0

    or-int/lit16 v0, v0, 0x1b0

    const/16 v32, 0x18

    move-object/from16 v26, v7

    move-object/from16 v30, p3

    move/from16 v31, v0

    move/from16 v33, v5

    move/from16 v34, v21

    invoke-static/range {v26 .. v34}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A05(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x44e8f506

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_f
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_10
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p0, 0xb0

    new-instance v0, LX/1Nxc;

    move-object/from16 v34, v0

    move/from16 v36, v6

    move-object/from16 p2, v22

    invoke-direct/range {v34 .. v40}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;IIZ)V
    .locals 35

    move-object/from16 v13, p1

    const v0, -0x6d852a33

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x4

    move-object/from16 v6, p2

    if-nez v0, :cond_13

    invoke-static {v7, v6, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v33, p5

    if-nez v0, :cond_0

    move/from16 v0, v33

    invoke-static {v7, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_12

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_2

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4fca08c7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v7}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/056b;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_4

    invoke-static {}, LX/0V88;->A0A()J

    move-result-wide v0

    const-string v11, "\u200b"

    new-instance v10, LX/03mO;

    invoke-direct {v10, v11, v0, v1}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-static {v10, v7}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_4
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v2, v3}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RU1;

    const/16 v20, 0x1b8

    and-int/lit8 v1, v4, 0xe

    or-int v20, v20, v1

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v15, v0, 0x1c00

    or-int v20, v20, v15

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move/from16 v21, v33

    invoke-static/range {v16 .. v21}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A04(LX/1aPl;LX/0RU1;LX/056b;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;IZ)V

    invoke-static {v10}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v23

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v16, 0x0

    const/4 v0, -0x1

    new-instance v14, LX/090V;

    invoke-direct {v14, v12, v3, v3, v0}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    const/16 v0, 0xac

    invoke-static {v7, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v0

    :cond_5
    invoke-static {v12, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    const/16 v0, 0x3b

    invoke-static {v7, v11, v0}, LX/0V63;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v0

    :cond_6
    invoke-static {v9, v0}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    if-eq v1, v8, :cond_7

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_7
    const/4 v9, 0x1

    :goto_2
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_8

    if-ne v0, v2, :cond_9

    :cond_8
    const/16 v9, 0x1b

    new-instance v0, LX/0qpD;

    invoke-direct {v0, v6, v10, v9}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/099H;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v20

    if-eq v1, v8, :cond_a

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v2, :cond_c

    :cond_b
    const/16 v0, 0x1c

    new-instance v1, LX/0qpD;

    invoke-direct {v1, v6, v10, v0}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v32, 0xffb0

    move-object/from16 v17, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v1

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v15

    move/from16 v31, v3

    move/from16 v34, v3

    move/from16 p0, v3

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    invoke-static/range {v16 .. v35}, LX/090h;->A02(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x65eb1070

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x53

    new-instance v0, LX/0eUF;

    move-object/from16 p3, v6

    move-object/from16 p4, v13

    move/from16 p0, v5

    move-object/from16 v34, v0

    invoke-direct/range {v34 .. v40}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_12
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_13
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0b1a;IIJ)V
    .locals 58

    move-object/from16 v35, p1

    const v1, 0xda8878

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v34, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v4, p2

    if-nez v1, :cond_1a

    move/from16 v1, v34

    invoke-static {v0, v4, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 p4, p3

    if-nez v2, :cond_0

    move-object/from16 v3, p4

    move/from16 v2, v34

    invoke-static {v0, v3, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v53, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_19

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    move/from16 v2, v34

    and-int/lit16 v2, v2, 0xc00

    move-wide/from16 p2, p6

    if-nez v2, :cond_2

    move-wide/from16 v2, p2

    invoke-static {v0, v2, v3}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    if-eqz v5, :cond_3

    sget-object v35, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x383a6d16

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    move-object/from16 v2, p4

    iget-boolean v2, v2, LX/0b1a;->A03:Z

    if-eqz v2, :cond_5

    move-object/from16 v2, p4

    iget-boolean v2, v2, LX/0b1a;->A07:Z

    if-eqz v2, :cond_5

    move-object/from16 v2, p4

    iget-boolean v2, v2, LX/0b1a;->A04:Z

    const/16 v33, 0x1

    if-eqz v2, :cond_6

    :cond_5
    const/16 v33, 0x0

    :cond_6
    move-object/from16 v2, p4

    iget-boolean v2, v2, LX/0b1a;->A06:Z

    move/from16 v32, v2

    sget-object v2, LX/04lP;->A03:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroidx/compose/ui/platform/Clipboard;

    move-object/from16 v2, v31

    check-cast v2, LX/1aTn;

    invoke-interface {v2}, LX/1aTn;->BNQ()Landroid/content/ClipboardManager;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v15

    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v30

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v29

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    move-object/from16 v54, v2

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    if-nez v2, :cond_7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v28

    if-ne v2, v3, :cond_8

    :cond_7
    invoke-static {v15, v0}, LX/0W99;->A0D(Landroid/content/Context;LX/1aPl;)Ljava/lang/String;

    move-result-object v28

    :cond_8
    check-cast v28, Ljava/lang/String;

    and-int/lit8 v5, v1, 0xe

    const/4 v9, 0x4

    if-eq v5, v9, :cond_9

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_18

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_9
    const/4 v2, 0x1

    :goto_2
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    const/16 v27, 0x0

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_b

    :cond_a
    move-object/from16 v2, v27

    invoke-static {v2, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_b
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    invoke-static {v0}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v25

    sget-object v2, LX/04mW;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v24

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0V:LX/1aYm;

    const/16 v20, 0x0

    const/16 v21, 0x7

    const/16 v23, 0x1

    const/16 v22, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v27

    move-object/from16 v18, v27

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v7

    if-eq v5, v9, :cond_c

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_d

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    const/16 v20, 0x1

    :cond_d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v20, :cond_e

    if-ne v3, v6, :cond_f

    :cond_e
    const/16 v2, 0x36

    new-instance v3, LX/0U3Q;

    invoke-direct {v3, v4, v2}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/0NhA;

    move/from16 v2, v22

    invoke-static {v0, v3, v2, v7}, LX/0T75;->A1S(LX/1aPl;Ljava/lang/Object;IZ)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v2, v31

    filled-new-array {v4, v3, v2, v15}, [Ljava/lang/Object;

    move-result-object v7

    move/from16 v2, v33

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v10

    if-eq v5, v9, :cond_10

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_17

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_10
    const/4 v2, 0x1

    :goto_3
    or-int/2addr v10, v2

    move-object/from16 v3, v29

    move-object/from16 v2, v54

    invoke-static {v0, v3, v2, v8, v10}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v3, v25

    move-object/from16 v2, v24

    invoke-static {v0, v3, v15, v2, v10}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v3, v26

    move-object/from16 v2, v30

    invoke-static {v0, v3, v11, v2, v10}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    move-object/from16 v2, v31

    invoke-static {v0, v2, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_11

    if-ne v2, v6, :cond_12

    :cond_11
    new-instance v2, LX/1Lkq;

    move-object/from16 v36, v2

    move-object/from16 v37, v11

    move-object/from16 v38, v15

    move-object/from16 v39, v8

    move-object/from16 v40, v30

    move-object/from16 v41, v31

    move-object/from16 v42, v24

    move-object/from16 v43, v29

    move-object/from16 v44, v25

    move-object/from16 v45, v4

    move-object/from16 v46, v26

    move-object/from16 v47, v54

    move/from16 v48, v22

    move/from16 v49, v33

    invoke-direct/range {v36 .. v49}, LX/1Lkq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v2, v7}, LX/0T75;->A1T(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-eq v5, v9, :cond_13

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_16

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_13
    const/4 v2, 0x1

    :goto_4
    invoke-static {v0, v11, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v6, :cond_15

    :cond_14
    const/4 v7, 0x2

    new-instance v3, LX/0NN8;

    move-object/from16 v2, v27

    invoke-direct {v3, v11, v4, v2, v7}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/1aXn;

    or-int/lit8 v57, v5, 0x8

    invoke-static {v0, v4, v11, v3}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v22 .. v22}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v2, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_1b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v2, 0x0

    goto :goto_4

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_19
    move/from16 v2, v34

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1a
    move/from16 v1, v34

    goto/16 :goto_0

    :cond_1b
    move-object/from16 v2, v21

    invoke-static {v0, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v20

    invoke-static {v0, v3, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v0, v12, v14, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v2

    move-object/from16 v12, v17

    move-object v10, v2

    move-wide/from16 v2, p2

    invoke-static {v12, v10, v2, v3}, LX/0V87;->A0q(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    move/from16 v2, v23

    invoke-static {v0, v3, v2}, LX/0V45;->A0C(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v10

    sget-object v2, LX/04qQ;->A05:LX/0gw0;

    invoke-static {v2, v0}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v3

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v2, v21

    invoke-static {v0, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v20

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v19

    move/from16 v2, v16

    invoke-static {v0, v13, v3, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v18

    invoke-static {v0, v10, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v41, 0x7f08093c

    if-eqz v32, :cond_1c

    const v41, 0x7f08093d

    :cond_1c
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    move-object/from16 v2, v29

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v3, v54

    move/from16 v2, v32

    invoke-static {v0, v3, v2, v10}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    if-eq v5, v9, :cond_1d

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2f

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_1d
    const/4 v2, 0x1

    :goto_5
    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1e

    if-ne v2, v6, :cond_1f

    :cond_1e
    const/16 v46, 0x12

    new-instance v2, LX/0qir;

    move-object/from16 v42, v2

    move-object/from16 v43, v29

    move-object/from16 v44, v4

    move-object/from16 v45, v54

    move/from16 v47, v32

    invoke-direct/range {v42 .. v47}, LX/0qir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v44, 0xc

    const v42, 0x7f1344a1

    move-object/from16 v36, v0

    move-object/from16 v37, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v2

    move/from16 v43, v12

    move/from16 v45, v33

    invoke-static/range {v36 .. v45}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0C(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V

    const v48, 0x7f080939

    const v49, 0x7f134499

    if-eqz v33, :cond_20

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v52, 0x1

    if-eqz v2, :cond_21

    :cond_20
    const/16 v52, 0x0

    :cond_21
    move-object/from16 v3, v29

    move-object/from16 v2, v54

    invoke-static {v0, v3, v2, v8}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eq v5, v9, :cond_22

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_23

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    :cond_22
    const/4 v12, 0x1

    :cond_23
    or-int/2addr v10, v12

    move-object/from16 v3, v25

    move-object/from16 v2, v24

    invoke-static {v0, v3, v15, v2, v10}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v3, v26

    move-object/from16 v2, v30

    invoke-static {v0, v3, v11, v2, v10}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_24

    if-ne v2, v6, :cond_25

    :cond_24
    new-instance v2, LX/0qgc;

    move-object/from16 v36, v2

    move-object/from16 v37, v11

    move-object/from16 v38, v15

    move-object/from16 v39, v8

    move-object/from16 v40, v30

    move-object/from16 v41, v24

    move-object/from16 v42, v29

    move-object/from16 v43, v25

    move-object/from16 v44, v4

    move-object/from16 v45, v26

    move-object/from16 v46, v54

    move/from16 v47, v9

    invoke-direct/range {v36 .. v47}, LX/0qgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v51, 0x24

    move-object/from16 v43, v0

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v28

    move-object/from16 v47, v2

    move/from16 v50, v10

    invoke-static/range {v43 .. v52}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0C(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V

    const v48, 0x7f08093e

    const v49, 0x7f1344a2

    if-eqz v33, :cond_26

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v52, 0x1

    if-eqz v2, :cond_27

    :cond_26
    const/16 v52, 0x0

    :cond_27
    move-object/from16 v3, v29

    move-object/from16 v2, v54

    invoke-static {v0, v3, v2, v8}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eq v5, v9, :cond_28

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_29

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_28
    const/4 v10, 0x1

    :cond_29
    or-int/2addr v2, v10

    move-object/from16 v3, v25

    move-object/from16 v1, v24

    invoke-static {v0, v3, v15, v1, v2}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    move-object/from16 v3, v26

    move-object/from16 v2, v30

    move-object/from16 v1, v31

    invoke-static {v0, v3, v1, v2, v5}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2a

    if-ne v1, v6, :cond_2b

    :cond_2a
    const/16 v47, 0x5

    new-instance v1, LX/0qgc;

    move-object/from16 v36, v1

    move-object/from16 v37, v31

    move-object/from16 v38, v15

    move-object/from16 v39, v8

    move-object/from16 v40, v30

    move-object/from16 v41, v24

    move-object/from16 v42, v29

    move-object/from16 v43, v25

    move-object/from16 v44, v4

    move-object/from16 v45, v3

    move-object/from16 v46, v54

    invoke-direct/range {v36 .. v47}, LX/0qgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v43, v0

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v28

    move-object/from16 v47, v1

    invoke-static/range {v43 .. v52}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0C(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2c

    const v1, 0x202312aa

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move/from16 v1, v22

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    move/from16 v1, v23

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v54, v0

    move-object/from16 v55, v27

    move-object/from16 v56, v4

    move/from16 p0, v9

    move/from16 p1, v33

    invoke-static/range {v54 .. v59}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A08(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;IIZ)V

    invoke-static {v7, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x205e72a5

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_2c
    const v1, 0x202312ab

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/0d3o;->A02:LX/0d3o;

    const v1, 0x7f134572

    if-ne v3, v2, :cond_2d

    const v1, 0x7f134569

    :cond_2d
    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_2e

    const/16 v1, 0xad

    invoke-static {v0, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_2e
    move/from16 v1, v22

    invoke-static {v3, v2, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/10Xy;->A06(LX/1aPl;LX/067b;Ljava/lang/String;)V

    move/from16 v1, v22

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_30
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_31
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_32

    const/16 v56, 0xd

    new-instance v0, LX/1Lyp;

    move-object/from16 v48, v0

    move-wide/from16 v49, p2

    move-object/from16 v51, v35

    move/from16 v52, v34

    move-object/from16 v54, v4

    move-object/from16 v55, p4

    invoke-direct/range {v48 .. v56}, LX/1Lyp;-><init>(JLjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_32
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0b1a;IIZZ)V
    .locals 33

    move-object/from16 v26, p1

    const v1, 0x72f0fa3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v3, p2

    if-nez v1, :cond_2a

    invoke-static {v0, v3, v15}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v28, p3

    if-nez v1, :cond_0

    move-object/from16 v1, v28

    invoke-static {v0, v1, v15}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    and-int/lit16 v1, v15, 0x180

    move/from16 v25, p6

    if-nez v1, :cond_1

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v11, v1

    :cond_1
    and-int/lit16 v1, v15, 0xc00

    move/from16 v24, p7

    if-nez v1, :cond_2

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v11, v1

    :cond_2
    move/from16 v32, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_29

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    invoke-static {v11}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v2, :cond_4

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x13634ae

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    sget-object v1, LX/0uaK;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ffl;

    const/16 p5, 0x0

    if-eqz v1, :cond_d

    iget-object v4, v1, LX/1Ffl;->A0B:LX/1aYm;

    if-eqz v4, :cond_d

    const v1, -0x8562d40

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    const/4 v10, 0x7

    const/4 v1, 0x0

    move-object v5, v0

    move-object/from16 v6, p5

    move-object v7, v6

    move-object v8, v4

    move v9, v2

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    if-eqz v4, :cond_e

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yaD;

    :goto_2
    iget-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v4, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    move-object/from16 v27, v4

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v23

    if-eqz v5, :cond_10

    if-eqz p6, :cond_10

    const v4, -0x26c5eea

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v6, v5, LX/0yaD;->A03:Ljava/lang/String;

    move-object/from16 v4, v27

    invoke-static {v6, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v5, LX/0yaD;->A00:LX/0qPG;

    if-eqz v7, :cond_c

    if-eqz v6, :cond_c

    :goto_3
    iget-object v4, v5, LX/0yaD;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v4, :cond_a

    iget-object v5, v4, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    if-eqz v5, :cond_a

    if-eqz v6, :cond_a

    const v4, -0x856046c

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static/range {v26 .. v26}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_2b

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v7, :cond_9

    const v4, 0x2673d1ef

    invoke-static {v0, v4}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v6

    sget-object v4, LX/04tJ;->A04:LX/0qPH;

    invoke-static {v0, v6, v7, v4}, LX/03Jv;->A0A(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    :goto_5
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v5, :cond_8

    const v4, -0x57f81148

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v2, v1}, LX/0D6X;->A1R(LX/04iO;Z)V

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x1f5f3ec0

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p0, 0x21

    :goto_7
    new-instance v0, LX/1Nxg;

    move-object/from16 v27, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v26

    move/from16 v31, v15

    move/from16 p1, v25

    move/from16 p2, v24

    invoke-direct/range {v27 .. v35}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v4, -0x57f81147

    invoke-static {v0, v4}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object p0

    sget-object p2, LX/04pY;->A01:LX/04pZ;

    invoke-static {v7}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result p7

    sget-object p3, LX/04tJ;->A04:LX/0qPH;

    const/16 p6, 0x6c30

    move-object/from16 p1, v0

    move-object/from16 p4, v5

    invoke-virtual/range {p0 .. p7}, LX/0cuh;->A06(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_6

    :cond_9
    const v4, -0x57f87a82

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_a
    const v4, -0x268ec24

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A00(LX/1aPl;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Lcom/meta/hatch/model/BrowserTaskPresentation;

    move-result-object v4

    iget-object v4, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v4, :cond_b

    iget-object v5, v4, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    :goto_8
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_b
    const/4 v5, 0x0

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_d
    const v1, -0x26f7abf

    invoke-static {v0, v1}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_e
    move-object/from16 v5, p5

    goto/16 :goto_2

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_11

    :cond_10
    const v4, -0x2617241

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v4, v28

    iget-boolean v4, v4, LX/0b1a;->A07:Z

    move/from16 v22, v4

    move-object/from16 v4, v28

    iget-boolean v4, v4, LX/0b1a;->A04:Z

    move/from16 v21, v4

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0d:LX/1aYm;

    const/4 v10, 0x7

    move-object v5, v0

    move-object/from16 v6, p5

    move-object v7, v6

    move-object v8, v4

    move v9, v1

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    invoke-static/range {v26 .. v26}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v7, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_2b

    invoke-static {v0, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v20, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v0}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v0}, LX/062D;->A0C(LX/1aPl;)LX/0guQ;

    move-result-object v18

    invoke-static {v12}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x161aa672

    invoke-interface {v0, v4, v5}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    and-int/lit8 v14, v11, 0xe

    const/4 v13, 0x4

    if-eq v14, v13, :cond_11

    and-int/lit8 v4, v11, 0x8

    if-eqz v4, :cond_28

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_11
    const/4 v4, 0x1

    :goto_9
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_12

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_13

    :cond_12
    const/16 v4, 0x17

    new-instance v12, LX/0483;

    invoke-direct {v12, v3, v4}, LX/0483;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, LX/0NhA;

    if-eq v14, v13, :cond_14

    and-int/lit8 v4, v11, 0x8

    if-eqz v4, :cond_27

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    :cond_14
    const/4 v4, 0x1

    :goto_a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_15

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_16

    :cond_15
    const/16 v4, 0x31

    invoke-static {v0, v3, v4}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v10

    :cond_16
    check-cast v10, LX/0NhA;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/16 v17, 0x1

    sget-object v16, LX/04pY;->A01:LX/04pZ;

    if-eq v14, v13, :cond_17

    and-int/lit8 v4, v11, 0x8

    if-eqz v4, :cond_26

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    :cond_17
    const/4 v6, 0x1

    :goto_b
    move-object/from16 v5, v18

    move-object/from16 v4, v19

    invoke-static {v0, v5, v4, v6}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_18

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_19

    :cond_18
    const/4 v4, 0x2

    new-instance v8, LX/0oy4;

    move v6, v4

    move-object/from16 v4, v19

    invoke-direct {v8, v6, v3, v5, v4}, LX/0oy4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v4, v16

    invoke-static {v4, v8}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v12, v10, v1}, LX/0E49;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v22, :cond_25

    const v4, -0x52bf2105

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f134497

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v21, :cond_22

    const v4, 0x161af551

    invoke-static {v0, v2, v9, v4, v1}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v5

    :goto_c
    move-object/from16 v4, v16

    invoke-interface {v4, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    xor-int/lit8 v4, v21, 0x1

    invoke-static {v0, v5, v1, v1, v4}, LX/0ynf;->A02(LX/1aPl;LX/067b;IIZ)V

    :goto_d
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v21, :cond_21

    const v4, 0x161b1ef8

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, v23

    move-object/from16 v4, v27

    invoke-static {v0, v5, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eq v14, v13, :cond_1a

    and-int/lit8 v4, v11, 0x8

    if-eqz v4, :cond_20

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_1a
    :goto_e
    or-int v17, v17, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v17, :cond_1b

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_1c

    :cond_1b
    const/16 v6, 0x22

    move-object/from16 v5, v23

    move-object/from16 v4, v27

    invoke-static {v0, v3, v5, v4, v6}, LX/0V6V;->A1D(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qjA;

    move-result-object v4

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz p7, :cond_1f

    sget-object v7, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    :cond_1d
    :goto_f
    move-object/from16 v5, v20

    invoke-virtual {v5, v7, v9}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v9, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v11, LX/0mk3;->A04:LX/0mk3;

    sget-object v10, LX/0nB1;->A0C:LX/0nB1;

    sget-object v8, LX/0nB8;->A0h:LX/0nB8;

    const-string v6, "browser_task_id"

    move-object/from16 v5, v27

    invoke-static {v6, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const/16 v14, 0x1ea4

    const v13, 0x300361b0

    move-object v6, v0

    invoke-static/range {v6 .. v14}, LX/0e6x;->A05(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0mk3;Ljava/util/Map;II)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v4, v1, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0H(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_10
    invoke-static {v2, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x1b833b2a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1e
    :goto_11
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p0, 0x22

    goto/16 :goto_7

    :cond_1f
    if-eqz v22, :cond_1d

    sget-object v7, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    goto :goto_f

    :cond_20
    const/16 v17, 0x0

    goto :goto_e

    :cond_21
    const v4, -0x52a803a7

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_10

    :cond_22
    const v4, 0x161afdc0

    invoke-static {v0, v6, v4}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_23

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_24

    :cond_23
    const/16 v4, 0x5a

    invoke-static {v0, v6, v4}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v5

    :cond_24
    invoke-static {v2, v9, v5, v1}, LX/0V87;->A0e(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    goto/16 :goto_c

    :cond_25
    const v4, -0x52b81ea7

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    :cond_26
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_29
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_1

    :cond_2a
    move v11, v15

    goto/16 :goto_0

    :cond_2b
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0b1a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 47

    move-object/from16 v23, p1

    const/4 v8, 0x0

    move-object/from16 v46, p3

    move-object/from16 v1, v46

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v1, -0x5d0aa3b9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v10, p2

    if-nez v1, :cond_44

    move/from16 v1, v22

    invoke-static {v0, v10, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v3, v46

    move/from16 v2, v22

    invoke-static {v0, v3, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 v33, p5

    if-nez v2, :cond_2

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v43, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_43

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    if-eqz v3, :cond_4

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x24973c92

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gnU;

    invoke-static {v0}, LX/0V45;->A0R(LX/1aPl;)LX/0pr1;

    move-result-object v3

    invoke-static {v0}, LX/062D;->A0D(LX/1aPl;)Z

    move-result v15

    sget-object v27, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v29, LX/0mk3;->A04:LX/0mk3;

    sget-object v28, LX/0nB1;->A0C:LX/0nB1;

    sget-object v26, LX/0nB8;->A0i:LX/0nB8;

    shr-int/lit8 v4, v1, 0xc

    and-int/lit8 v31, v4, 0xe

    const v4, 0x300361b0

    or-int v31, v31, v4

    const/16 v32, 0x1ee4

    const/16 v34, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v30, v34

    invoke-static/range {v24 .. v32}, LX/0e6x;->A05(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0mk3;Ljava/util/Map;II)LX/067b;

    move-result-object v25

    move-object/from16 v4, v46

    iget-boolean v4, v4, LX/0b1a;->A03:Z

    move/from16 v16, v4

    if-nez v4, :cond_6

    move-object/from16 v4, v46

    iget-boolean v4, v4, LX/0b1a;->A02:Z

    const/16 v21, 0x0

    if-eqz v4, :cond_7

    :cond_6
    const/16 v21, 0x1

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x21237b9f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_8
    sget-object v4, LX/0uaK;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ffl;

    if-eqz v5, :cond_3f

    iget-object v6, v5, LX/1Ffl;->A0B:LX/1aYm;

    if-eqz v6, :cond_3f

    const v5, -0x7db24b4f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const/16 v31, 0x7

    move-object/from16 v26, v0

    move-object/from16 v27, v34

    move-object/from16 v28, v34

    move-object/from16 v29, v6

    move/from16 v30, v8

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-static {v0, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    if-eqz v5, :cond_40

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yaD;

    if-eqz v5, :cond_40

    iget-object v6, v5, LX/0yaD;->A05:LX/0EDZ;

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, -0x59575a3f

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_9
    iget-object v5, v10, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v5, v5, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    move-object/from16 p3, v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v0, v2, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_b

    :cond_a
    const/16 v6, 0x56

    new-instance v5, LX/0dzr;

    invoke-direct {v5, v3, v2, v6}, LX/0dzr;-><init>(LX/0pr1;LX/0gnU;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_d

    :cond_c
    const/16 v3, 0x62

    new-instance v9, LX/0URR;

    move-object/from16 v2, p4

    invoke-direct {v9, v5, v2, v3}, LX/0URR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v19, v1, 0xe

    const/16 v18, 0x4

    move/from16 v3, v19

    move/from16 v2, v18

    if-eq v3, v2, :cond_e

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3e

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    :cond_e
    const/4 v2, 0x1

    :goto_3
    or-int/2addr v6, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_10

    :cond_f
    const/16 v3, 0x43

    new-instance v2, LX/0SXR;

    invoke-direct {v2, v10, v5, v3}, LX/0SXR;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move/from16 v3, v20

    invoke-interface {v0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v6

    move/from16 v3, v21

    invoke-static {v0, v2, v3, v6}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_12

    :cond_11
    const/16 v11, 0xf

    new-instance v12, LX/0VSY;

    move/from16 v6, v20

    move/from16 v3, v21

    invoke-direct {v12, v2, v11, v6, v3}, LX/0VSY;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v12, v14, v13}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, 0x12f06817

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_13
    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Ffl;

    const/4 v11, 0x0

    if-eqz v6, :cond_3d

    iget-object v6, v6, LX/1Ffl;->A0B:LX/1aYm;

    if-eqz v6, :cond_3d

    const v12, -0x3260ed0

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    const/16 v31, 0x7

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v6

    move/from16 v30, v8

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v6, :cond_14

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0yaD;

    if-eqz v6, :cond_14

    iget-object v12, v6, LX/0yaD;->A01:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v12, :cond_14

    iget-object v13, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v6, v10, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v6, v6, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v13, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    move-object v11, v12

    :cond_14
    :goto_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_15

    const v6, -0x13813312

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_15
    if-eqz v11, :cond_1e

    const v2, -0x590f9fd8

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move/from16 v4, v19

    move/from16 v2, v18

    if-eq v4, v2, :cond_16

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1d

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_16
    const/4 v1, 0x1

    :goto_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_18

    :cond_17
    const/16 v1, 0x1c

    new-instance v2, LX/0Tsu;

    invoke-direct {v2, v10, v1}, LX/0Tsu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v0, v2, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v11, v9}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1a

    :cond_19
    const/4 v1, 0x5

    invoke-static {v0, v9, v3, v11, v1}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v2

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v12, v0

    move-object/from16 v13, v25

    move-object v14, v11

    move-object v15, v2

    move/from16 v16, v8

    move/from16 v17, v8

    invoke-static/range {v12 .. v17}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A07(LX/1aPl;LX/067b;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v7, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x30f91635    # -2.2634688E9f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v44, 0x52

    :goto_6
    new-instance v0, LX/1Nya;

    move-object/from16 v36, v0

    move-object/from16 v37, v23

    move-object/from16 v38, p4

    move-object/from16 v39, v33

    move-object/from16 v40, v46

    move-object/from16 v41, v10

    move/from16 v42, v22

    invoke-direct/range {v36 .. v44}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    const/4 v1, 0x0

    goto :goto_5

    :cond_1e
    const v6, -0x5907d685

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v5, v15}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    move/from16 v6, v21

    invoke-interface {v0, v6}, LX/1aPl;->ASA(Z)Z

    move-result v6

    invoke-static {v0, v2, v9, v11, v6}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_1f

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_20

    :cond_1f
    const/16 v30, 0x2

    new-instance v6, LX/0D0d;

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v9

    move/from16 v31, v21

    move/from16 v32, v15

    invoke-direct/range {v26 .. v32}, LX/0D0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v5, v17

    invoke-static {v0, v6, v8, v5, v8}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v10}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A00(LX/1aPl;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Lcom/meta/hatch/model/BrowserTaskPresentation;

    move-result-object v17

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1Ffl;

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v11, :cond_21

    invoke-static {v7, v8}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_21
    check-cast v14, Landroidx/compose/runtime/MutableState;

    const-string v5, "browser_task_id"

    move-object/from16 v4, v17

    iget-object v4, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    if-eqz v21, :cond_3c

    const v4, -0x44ef7ca0

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f1344ac

    if-eqz v16, :cond_22

    const v4, 0x7f13449d

    :cond_22
    :goto_7
    invoke-static {v0, v7, v4, v8}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v6, v17

    move/from16 v4, v21

    invoke-static {v0, v6, v4}, LX/0zip;->A00(LX/1aPl;Lcom/meta/hatch/model/BrowserTaskPresentation;Z)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v4, v46

    iget-boolean v4, v4, LX/0b1a;->A07:Z

    if-eqz v4, :cond_23

    move-object/from16 v4, v46

    iget-boolean v4, v4, LX/0b1a;->A04:Z

    if-nez v4, :cond_23

    const/16 v41, 0x1

    if-eqz v20, :cond_24

    :cond_23
    const/16 v41, 0x0

    :cond_24
    if-eqz v15, :cond_3b

    invoke-virtual/range {v17 .. v17}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v4

    if-nez v4, :cond_3b

    const v4, -0x58eb5b1a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_25

    if-ne v4, v11, :cond_26

    :cond_25
    const/4 v6, 0x6

    new-instance v4, LX/0dzR;

    invoke-direct {v4, v14, v3, v5, v6}, LX/0dzR;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;Ljava/util/Map;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v7, v4, v8}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    :goto_8
    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v42

    move-object/from16 v4, v17

    iget-object v6, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0B:Ljava/lang/String;

    if-nez v6, :cond_38

    const v4, -0x58e4c78a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v32, 0x0

    :goto_9
    invoke-static {v0, v3, v5, v9}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_27

    if-ne v13, v11, :cond_28

    :cond_27
    const/4 v4, 0x7

    new-instance v13, LX/0dzR;

    invoke-direct {v13, v3, v5, v9, v4}, LX/0dzR;-><init>(LX/0d68;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v5, v2}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_29

    if-ne v12, v11, :cond_2a

    :cond_29
    const/16 v4, 0x8

    new-instance v12, LX/0dzR;

    invoke-direct {v12, v3, v5, v2, v4}, LX/0dzR;-><init>(LX/0d68;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move/from16 v6, v19

    move/from16 v4, v18

    if-eq v6, v4, :cond_2b

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_37

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    :cond_2b
    const/4 v4, 0x1

    :goto_a
    or-int v16, v16, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_2c

    if-ne v6, v11, :cond_2d

    :cond_2c
    new-instance v6, LX/0dzR;

    move/from16 v4, v18

    invoke-direct {v6, v4, v10, v3, v5}, LX/0dzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0xc

    new-instance v4, LX/1Nzt;

    move-object/from16 v3, v46

    invoke-direct {v4, v10, v3, v5}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x37007cd7

    invoke-static {v0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v35

    const/16 p0, 0x2

    new-instance v4, LX/1OaV;

    move-object/from16 v44, v4

    move-object/from16 v45, v10

    move/from16 p1, v21

    move/from16 p2, v20

    invoke-direct/range {v44 .. v49}, LX/1OaV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v3, -0x2fad1f56

    invoke-static {v0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v36

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x6c00

    const/16 v39, 0x1000

    move-object/from16 v30, v6

    move/from16 v37, v8

    move/from16 v38, v3

    move/from16 v40, v21

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    invoke-static/range {v24 .. v42}, LX/0zip;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_36

    if-eqz v15, :cond_36

    const v3, -0x44ee2cb4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v17

    invoke-static {v0, v15, v3, v9}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2e

    if-ne v5, v11, :cond_2f

    :cond_2e
    const/16 v29, 0x5

    new-instance v5, LX/0poA;

    move-object/from16 v24, v5

    move-object/from16 v25, v14

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v28, v9

    invoke-direct/range {v24 .. v29}, LX/0poA;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/BrowserTaskPresentation;LX/1Ffl;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_30

    const/16 v3, 0x1c0

    invoke-static {v0, v14, v3}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v6

    :cond_30
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x180

    move-object/from16 v3, v17

    invoke-static {v0, v3, v5, v6, v4}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0I(LX/1aPl;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_b
    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v46

    iget-boolean v3, v3, LX/0b1a;->A01:Z

    if-eqz v3, :cond_35

    const v3, -0x44ee0bb6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move/from16 v4, v19

    move/from16 v3, v18

    if-eq v4, v3, :cond_31

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_34

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    :cond_31
    const/4 v1, 0x1

    :goto_c
    invoke-static {v0, v2, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_32

    if-ne v1, v11, :cond_33

    :cond_32
    const/16 v3, 0x42

    new-instance v1, LX/0SXR;

    invoke-direct {v1, v10, v2, v3}, LX/0SXR;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v11, v0

    move-object/from16 v12, v34

    move-object/from16 v13, p3

    move-object v14, v1

    move v15, v8

    move/from16 v16, v18

    invoke-static/range {v11 .. v16}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0F(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_d
    invoke-static {v7, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, 0x29096111

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_e

    :cond_34
    const/4 v1, 0x0

    goto :goto_c

    :cond_35
    const v1, -0x58d08f05

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_36
    const v3, -0x58d40e25

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_37
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_38
    const v4, -0x58e4c789

    invoke-static {v0, v3, v4}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static {v0, v5, v13, v6, v12}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_39

    if-ne v4, v11, :cond_3a

    :cond_39
    const/16 v40, 0x6

    new-instance v4, LX/1Ldx;

    move-object/from16 v35, v4

    move-object/from16 v36, v13

    move-object/from16 v37, v3

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    invoke-direct/range {v35 .. v40}, LX/1Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v7, v4, v8}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v32

    goto/16 :goto_9

    :cond_3b
    const v4, -0x58e6434a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v31, 0x0

    goto/16 :goto_8

    :cond_3c
    const v4, -0x44ef63fc

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f134492

    goto/16 :goto_7

    :cond_3d
    const v6, -0x619bcb2f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_3e
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_3f
    const v5, -0x38971e90

    invoke-static {v0, v5, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    :cond_40
    sget-object v6, LX/018H;->A00:LX/018H;

    goto/16 :goto_2

    :cond_41
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_42
    :goto_e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v44, 0x51

    goto/16 :goto_6

    :cond_43
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_44
    move/from16 v1, v22

    goto/16 :goto_0
.end method

.method public static final A0C(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 16

    move-object/from16 v13, p2

    move-object/from16 v8, p3

    move/from16 v7, p9

    const v0, 0x60760d87

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v12, p5

    if-nez v0, :cond_16

    invoke-static {v14, v12}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move/from16 v11, p6

    if-nez v1, :cond_0

    invoke-static {v14, v11}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 p0, p8, 0x4

    if-eqz p0, :cond_15

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_14

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_13

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v6, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v6, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    invoke-static {v14, v13}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    const/high16 v1, 0x180000

    and-int v1, p7, v1

    move-object/from16 v15, p4

    if-nez v1, :cond_6

    invoke-static {v14, v15}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_6
    const v1, 0x92493

    and-int v5, v0, v1

    const v1, 0x92492

    const/4 v9, 0x0

    const/4 v4, 0x1

    invoke-static {v5, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz p0, :cond_7

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {v8, v2}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3}, LX/0D59;->A1b(ZI)Z

    move-result v7

    if-eqz v6, :cond_8

    const/4 v13, 0x0

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x2c88e8c7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v14}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v2

    if-nez v8, :cond_11

    const v1, 0x49f592e8    # 2011741.0f

    invoke-static {v14, v1, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    :cond_a
    const v1, 0x1b28fc2d

    invoke-static {v14, v1, v11}, LX/0U4R;->A0x(LX/1aPl;II)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v7, :cond_f

    iget-wide v4, v2, LX/10il;->A0G:J

    :goto_5
    invoke-static {v14, v0, v12}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v15, v7}, LX/0V88;->A0X(LX/067b;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/0D9f;->A1C(I)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x36

    invoke-static {v14, v13, v0}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v1

    :cond_c
    invoke-static {v2, v1, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4, v5}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    invoke-static {v14, v1, v0, v3, v6}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x648b2c7d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0ehZ;

    move/from16 p9, v7

    move-object/from16 p2, v13

    move-object/from16 p3, v8

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p9}, LX/0ehZ;-><init>(LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-static {v13, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-wide v4, v2, LX/10il;->A0T:J

    goto :goto_5

    :cond_10
    iget-wide v4, v2, LX/10il;->A0e:J

    goto :goto_5

    :cond_11
    const v1, 0x49f592e9

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v8, v11}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    if-eqz v6, :cond_a

    const v1, 0x1b28f109

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_12
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_13
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_3

    invoke-static {v14, v7}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_2

    invoke-static {v14, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    invoke-static {v14, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_16
    move v0, v10

    goto/16 :goto_0
.end method

.method public static final A0D(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 20

    move-object/from16 v7, p1

    const v0, 0x70136015

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {v8, v5}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v16, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x75b6e640

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v9

    invoke-static {v8}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v1

    const/4 v0, 0x5

    if-ne v5, v0, :cond_5

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    :goto_2
    invoke-static {v8, v0, v3}, LX/0T83;->A13(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/04pw;->A00:LX/0cdn;

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_7
    move v10, v4

    goto :goto_0

    :cond_8
    invoke-static {v8, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    const/16 v0, 0xae

    invoke-static {v8, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v11

    :cond_9
    invoke-static {v12, v11, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    iget-object v13, v1, LX/10Xy;->A00:LX/04nX;

    iget-wide v11, v9, LX/10il;->A0V:J

    sget-object v18, LX/04nN;->A05:LX/04nN;

    const p0, 0xff7ffa

    const-wide/16 p3, 0x0

    move-object/from16 v17, v13

    move/from16 v19, v5

    move-wide/from16 p1, v11

    invoke-static/range {v17 .. v24}, LX/04nX;->A0i(LX/04nX;LX/04nN;IIJJ)LX/04nX;

    move-result-object v12

    invoke-static {v10}, LX/0TU7;->A0G(I)I

    move-result v11

    move-object/from16 v10, p5

    invoke-static {v8, v0, v12, v10, v11}, LX/04tV;->A0I(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    if-nez v6, :cond_a

    const v0, -0x7b1900c0

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4ae7b40c    # 7592454.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, -0x7b1900bf

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v10, v1, LX/10Xy;->A01:LX/04nX;

    iget-wide v0, v9, LX/10il;->A0e:J

    invoke-static {v10, v5, v0, v1}, LX/04nX;->A0F(LX/04nX;IJ)LX/04nX;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/04tV;->A0Q(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_c
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/1Lzr;

    move/from16 v17, v3

    move v15, v4

    move v14, v5

    move-object v13, v6

    move-object/from16 v12, p5

    move-object v10, v0

    move-object v11, v7

    invoke-direct/range {v10 .. v17}, LX/1Lzr;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A0E(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 18

    move-object/from16 v7, p1

    move-object/from16 v6, p5

    move/from16 v4, p8

    const/4 v3, 0x0

    move-object/from16 p1, p2

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x2

    const v0, 0x6954aac7

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_11

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p2, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p6, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v16, p7

    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_10

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-static {v8, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v10, :cond_6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/4 v14, 0x0

    if-eqz v9, :cond_7

    move-object v6, v14

    :cond_7
    if-eqz v1, :cond_8

    const/4 v4, 0x0

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x31a34e57

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    if-eqz v4, :cond_c

    const v0, 0x73d17284

    invoke-static {v8, v7, v0}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0K(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v0

    invoke-static {v0, v8}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_12

    invoke-static {v8, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/04sO;->A00:LX/04sO;

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v9, v0, 0xe

    move-object/from16 v0, p6

    invoke-static {v8, v14, v0, v9, v15}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0G(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    const/16 p3, 0x5

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v10, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p0

    and-int/lit8 p4, v2, 0x7e

    move-object/from16 v17, v8

    move/from16 p5, v3

    invoke-static/range {v17 .. v23}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    const v0, 0x3ca37829

    if-eqz v6, :cond_d

    const v0, 0x1278e2d8

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    :goto_3
    invoke-static {v9, v8, v6, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_4
    invoke-static {v1, v3}, LX/0D6X;->A1R(LX/04iO;Z)V

    invoke-static {v1, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2fbae2ab

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v17, 0xd

    new-instance v0, LX/1Nua;

    move/from16 p0, v4

    move-object/from16 v12, p2

    move-object/from16 v13, p6

    move-object v14, v6

    move v15, v5

    move-object v9, v0

    move-object v10, v7

    move-object/from16 v11, p1

    invoke-direct/range {v9 .. v18}, LX/1Nua;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, 0x73d6be0a

    invoke-static {v8, v7, v0}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    const/high16 v11, 0x42600000    # 56.0f

    invoke-static {v0}, LX/04pY;->A0K(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_12

    invoke-static {v8, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    const/16 p3, 0x3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v9}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v11}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object p0

    and-int/lit8 p4, v2, 0x7e

    move-object/from16 v17, v8

    move/from16 p5, v3

    invoke-static/range {v17 .. v23}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v10, v9}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v12

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v11, v0, 0xe

    move-object/from16 v0, p6

    invoke-static {v8, v12, v0, v11, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0G(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    const v0, 0x170813d9

    if-eqz v6, :cond_d

    const v0, -0xfc5eed8

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v9}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v9

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v0, v0, 0x70

    goto/16 :goto_3

    :cond_d
    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_f
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, v5

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v9, p1

    const v0, -0x207227b8

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object v10, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v3, 0x20

    move-object v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5f39d24

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0T83;->A1O(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v2}, LX/0D75;->A15(II)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-static {v4}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    :cond_4
    invoke-static {p0, v6, p3, v10, v3}, LX/0V6V;->A1D(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qjA;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x6

    new-instance v4, LX/1Lzn;

    invoke-direct/range {v4 .. v11}, LX/1Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, -0x496c37ef

    invoke-static {v1, v4, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const/16 v5, 0x180

    const/4 v6, 0x2

    const/4 v2, 0x0

    move-object v3, v0

    invoke-static/range {v1 .. v6}, LX/0wa9;->A01(LX/1aPl;LX/0mDe;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x28a5df32

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p3, 0x51

    new-instance v8, LX/1Nyf;

    move-object p0, v7

    invoke-direct/range {v8 .. v14}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, p4

    goto/16 :goto_0
.end method

.method public static final A0G(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 10

    move-object v6, p1

    const v0, -0x240b5390

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v9, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 p2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x53f4702a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0nAi;->A0R:LX/0nAi;

    const/4 v1, 0x6

    invoke-static {p0, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v7

    const v0, 0x7f134491

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    shl-int/2addr v3, v1

    and-int/lit16 v0, v3, 0x380

    or-int/lit8 p0, v0, 0x8

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr p0, v0

    const/16 p1, 0x10

    invoke-static/range {v5 .. v12}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A06(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x43e022a1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xa2

    invoke-static {v6, v9, p3, p4, v0}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A0H(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v5, p1

    const v0, -0x21ad0710

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_5

    invoke-static {v14, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x37853c6f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v14}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v11

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v5, v7}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v9

    iget-wide v0, v11, LX/10il;->A03:J

    invoke-static {v9, v7, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0xab

    invoke-static {v14, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_3
    invoke-static {v9, v1, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-static {v14, v0, v7}, LX/0V63;->A0q(LX/1aPl;LX/0cdn;F)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v14

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, v3

    goto :goto_0

    :cond_6
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {v14, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v10, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134498

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v9

    iget-wide v0, v11, LX/10il;->A0V:J

    const/4 v15, 0x0

    invoke-static {v9, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v14, v0, v10}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v0, 0x7f1344b2

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    shl-int/lit8 v1, v8, 0xf

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/lit16 v1, v1, 0x180

    const/16 p2, 0x1a

    const/4 v0, 0x1

    move-object/from16 v16, v15

    move/from16 p3, v0

    move/from16 p4, v6

    move-object/from16 p0, v4

    move/from16 p1, v1

    invoke-static/range {v14 .. v22}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A05(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v7, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x57e506f7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xa3

    invoke-static {v5, v4, v3, v2, v0}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A0I(LX/1aPl;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 13

    move-object v4, p2

    move-object/from16 v3, p3

    invoke-static {p2, v3}, LX/0V6V;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const v0, -0x1eb964eb

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p1

    if-nez v0, :cond_d

    invoke-static {p0, p1, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v9, 0x100

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x75c4ad8a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v7

    const-string v1, "browser_task_id"

    iget-object v0, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {p0, v7, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    new-instance p0, LX/0dzR;

    invoke-direct {p0, v7, v6, p2, v0}, LX/0dzR;-><init>(LX/0d68;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v11, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v7, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v8, v8, 0x380

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v1, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_6

    :cond_5
    const/4 v0, 0x2

    new-instance p1, LX/0dzR;

    invoke-direct {p1, v7, v6, v3, v0}, LX/0dzR;-><init>(LX/0d68;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v11, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v7, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-ne v8, v9, :cond_7

    const/4 v10, 0x1

    :cond_7
    or-int/2addr v1, v10

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/4 v1, 0x3

    new-instance v0, LX/0dzR;

    invoke-direct {v0, v7, v6, v3, v1}, LX/0dzR;-><init>(LX/0d68;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x4

    const/4 v12, 0x0

    move-object p2, v0

    invoke-static/range {v11 .. v17}, LX/0yna;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6d527b2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x7

    invoke-static {v3, v4, v5, v2, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v8, v2

    goto/16 :goto_0
.end method
