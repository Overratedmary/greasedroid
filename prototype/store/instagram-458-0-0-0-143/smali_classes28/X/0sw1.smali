.class public abstract LX/0sw1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;II)V
    .locals 15

    move-object/from16 v13, p1

    const/4 v1, 0x0

    const v0, 0x4160fdae

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_10

    invoke-static {p0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_f

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_1

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3346f07f    # -9.702503E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0V9V;->A0c(LX/1aPl;)LX/1Fgn;

    move-result-object v0

    invoke-static {p0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {p0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v0, LX/1Fgn;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, v0, LX/1Fgn;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v11, LX/0lFm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0lFm;->A02:LX/1aXm;

    iput-object v6, v11, LX/0lFm;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iput-object v0, v11, LX/0lFm;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-static {p0}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-static {v10}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v9

    const-class v0, LX/0gtE;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v11, v10, v9, v6, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v10

    check-cast v10, LX/0gtE;

    iget-object v0, v10, LX/0gtE;->A05:LX/1aYm;

    const/16 p4, 0x7

    move-object v14, p0

    move-object p0, v6

    move-object/from16 p1, v6

    move-object/from16 p2, v0

    move/from16 p3, v1

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaP;

    iget-boolean v0, v0, LX/0yaP;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v12, v9, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/16 v0, 0x2f

    invoke-static {v12, v9, v8, v0}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v6

    :cond_4
    invoke-static {v12, v9, v6, v11}, LX/0V6V;->A0f(LX/1aPl;LX/0RU1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaP;

    iget-object v6, v0, LX/0yaP;->A01:LX/0ghX;

    instance-of v0, v6, LX/1Cjo;

    if-eqz v0, :cond_b

    check-cast v6, LX/1Cjo;

    if-eqz v6, :cond_b

    iget-object v14, v6, LX/1Cjo;->A00:Lcom/meta/hatch/model/FlightRowData;

    if-eqz v14, :cond_b

    const v0, 0x3603fe94

    invoke-static {v12, v9, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaP;

    iget-boolean v9, v0, LX/0yaP;->A05:Z

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    const/16 v0, 0x35

    invoke-static {v12, v10, v0}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v6

    :cond_6
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v7, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_8

    :cond_7
    const/16 v0, 0xa

    invoke-static {v12, v7, v8, v0}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object p0

    :cond_8
    check-cast p0, Lkotlin/jvm/functions/Function0;

    const p2, 0xe000

    shl-int/lit8 v0, v5, 0x9

    and-int p2, p2, v0

    move/from16 p4, v9

    move-object/from16 p1, v6

    invoke-static/range {v12 .. v19}, LX/0zyl;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_2
    invoke-static {v12, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2146763

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xaa

    invoke-static {v13, v4, v3, v2, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, 0x35fb8608

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    sget-object v14, LX/1Bzl;->A00:LX/1Bzl;

    invoke-static {v12, v7, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_d

    :cond_c
    const/16 v0, 0x9

    invoke-static {v12, v7, v8, v0}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object p0

    :cond_d
    check-cast p0, Lkotlin/jvm/functions/Function0;

    sget-object p1, LX/0uOz;->A00:Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    move/from16 p2, v0

    invoke-static/range {v12 .. v17}, LX/10Zr;->A04(LX/1aPl;LX/067b;LX/1SAC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_2

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_10
    move v5, v3

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
