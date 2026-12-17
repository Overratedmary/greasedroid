.class public abstract LX/0wol;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 7

    const v0, 0x56b58ebb

    move-object v1, p0

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x62c6cfb1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {p0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0, v3, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v0, 0xd

    new-instance v5, LX/0VTr;

    invoke-direct {v5, v4, v3, v0}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 p0, 0x4

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, LX/00ol;->A04(LX/1aPl;LX/000X;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x348a2b66

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xdf

    :goto_1
    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f4b4cf5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xe0

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;Lkotlin/jvm/functions/Function3;II)V
    .locals 18

    move-object/from16 v11, p1

    const/16 p1, 0x0

    const v0, -0x4b3d320b

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v0, p2

    if-nez v2, :cond_a

    invoke-static {v1, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v7, p3

    if-nez v2, :cond_0

    invoke-static {v1, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v3, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0xfa60929

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v1}, LX/0V9V;->A0c(LX/1aPl;)LX/1Fgn;

    move-result-object v2

    invoke-static {v1}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    iget-object v4, v2, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v2, LX/1Fgn;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v2, v2, LX/1Fgn;->A03:LX/1Ffl;

    invoke-static {v4, v3}, LX/0V6V;->A0D(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p3

    new-instance v6, LX/0lHa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0lHa;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    iput-object v4, v6, LX/0lHa;->A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v3, v6, LX/0lHa;->A02:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iput-object v2, v6, LX/0lHa;->A00:LX/1Ffl;

    invoke-static {v1}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v4

    const-class v2, LX/0gWJ;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v6, v5, v4, v3, v2}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0gWJ;

    iget-object v2, v4, LX/0gWJ;->A04:LX/1aYm;

    const/16 p2, 0x7

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 p0, v2

    move-object v15, v1

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    iget-object v9, v4, LX/0gWJ;->A00:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5

    :cond_4
    const/16 v2, 0x1d

    invoke-static {v1, v9, v2}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v4

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x8

    move-object/from16 v16, v1

    move-object/from16 p0, v9

    move-object/from16 p1, v4

    invoke-static/range {v16 .. v21}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    sget-object v3, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v1}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v2

    iget-object v2, v2, LX/0ybr;->A0E:LX/10il;

    invoke-virtual {v3, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    const/4 v6, 0x6

    new-instance v5, LX/1Lyz;

    invoke-direct/range {v5 .. v12}, LX/1Lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x46c84d4b

    invoke-static {v1, v3, v5, v2}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x19c670d2

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v15, 0x47

    new-instance v12, LX/1Nyg;

    move-object/from16 v16, v11

    move-object/from16 p0, v7

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v18}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_a
    move v4, v13

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
