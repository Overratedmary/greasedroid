.class public abstract LX/0wqh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 37

    move-object/from16 v8, p1

    const v1, -0xca37f17

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p3

    and-int/lit8 v5, p3, 0x1

    const/16 v24, 0x4

    const/4 v2, 0x2

    move/from16 v4, p2

    if-eqz v5, :cond_b

    or-int/lit8 v3, p2, 0x6

    :goto_0
    and-int/lit8 v1, v3, 0x3

    const/4 v13, 0x0

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v5, :cond_0

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0xc3a7385

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/0uaJ;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    if-eqz v1, :cond_8

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    if-eqz v6, :cond_8

    invoke-static {v0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/0uoq;->A09:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v34

    invoke-static {v0}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, LX/0uoq;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0oEY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0oEY;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iput-object v5, v2, LX/0oEY;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0L:LX/1aYm;

    iput-object v1, v2, LX/0oEY;->A03:LX/1aYm;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A12:LX/1aYm;

    iput-object v1, v2, LX/0oEY;->A02:LX/1aYm;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0lEW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0lEW;->A01:LX/0oEY;

    iput-object v1, v7, LX/0lEW;->A00:LX/0d68;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v26, 0x6

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v5

    const-class v1, LX/0gtb;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v16, 0x0

    move-object/from16 v1, v16

    invoke-static {v7, v6, v5, v1, v2}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0gtb;

    iget-object v2, v1, LX/0gtb;->A09:LX/1aYm;

    const/16 v20, 0x7

    move-object v15, v0

    move-object/from16 v17, v16

    move-object/from16 v18, v2

    move/from16 v19, v13

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v29

    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qxQ;

    iget-object v2, v2, LX/0qxQ;->A00:LX/0yaw;

    move-object/from16 v31, v2

    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qxQ;

    iget-object v2, v2, LX/0qxQ;->A03:LX/02bQ;

    move-object/from16 v25, v2

    invoke-static {v0}, LX/0T83;->A1O(LX/1aPl;)Ljava/lang/Object;

    move-result-object v33

    sget-object v2, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v35

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v0}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gu1;

    const v2, 0x7f1348ea

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x3

    filled-new-array {v1, v7, v6, v5}, [Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v6, v7, v5, v2}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_2

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_3

    :cond_2
    const/16 v23, 0x10

    new-instance v2, LX/0kba;

    move-object/from16 v22, v16

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v23}, LX/0kba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0, v2, v10}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v0, v1, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_5

    :cond_4
    const/16 v2, 0x1a

    invoke-static {v0, v1, v11, v2}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qxQ;

    iget-boolean v5, v5, LX/0qxQ;->A04:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v0, v2, v13, v13, v5}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0}, LX/062D;->A0D(LX/1aPl;)Z

    move-result p3

    const v5, 0x7f1345fd

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    iget-object v5, v1, LX/0gtb;->A01:LX/0vcF;

    sget-object v20, LX/0nB8;->A5S:LX/0nB8;

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x180

    invoke-static {v15, v3}, LX/0TU7;->A0O(II)I

    move-result v23

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v21, v16

    move-object/from16 v22, v5

    invoke-static/range {v18 .. v24}, LX/0szz;->A00(LX/1aPl;LX/067b;LX/0nB8;LX/0mgR;LX/0vcF;II)LX/067b;

    move-result-object v18

    sget-object v19, LX/1Bzl;->A00:LX/1Bzl;

    new-instance v3, LX/1OoA;

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v30, v25

    move-object/from16 v32, v1

    move-object/from16 v36, v11

    move/from16 p2, v12

    invoke-direct/range {v27 .. v40}, LX/1OoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v1, -0x6858e0a4    # -1.0800038E-24f

    invoke-static {v0, v3, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    const/16 v27, 0x12e

    const v25, 0x30c06000

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v12

    move-object/from16 v21, v2

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v30}, LX/10Zr;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0xcdffeef

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v0, 0xdd

    :goto_2
    new-instance v1, LX/1NyA;

    invoke-direct {v1, v8, v4, v14, v0}, LX/1NyA;-><init>(LX/067b;III)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x61be52f1

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v0, 0xde

    goto :goto_2

    :cond_a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_c

    invoke-static {v0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    goto/16 :goto_0

    :cond_c
    move v3, v4

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/1aXn;I)V
    .locals 13

    const/4 v6, 0x0

    const v0, -0x3ccd6d02

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5a34e967

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v1

    invoke-static {p0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v8

    invoke-static {p0}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    const v0, 0x7f1348e4

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    const-string v0, "hatch-voice:"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    invoke-static {v8}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0lHJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0lHJ;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0lHJ;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v2, v3, LX/0lHJ;->A02:Ljava/lang/String;

    invoke-static {p0, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0cIl;

    invoke-static {p0}, LX/0W99;->A06(LX/1aPl;)LX/000a;

    move-result-object v2

    invoke-static {p0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0gVh;

    invoke-static {v3, v2, v1, v0, v4}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0gVh;

    iget-object v3, v0, LX/0gVh;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-static {p0}, LX/0W84;->A0Z(LX/1aPl;)LX/0gq0;

    move-result-object v5

    sget-object v2, LX/0uoq;->A03:LX/06Jm;

    invoke-interface {p0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aGn;

    invoke-static {p0, v3, v4, v5}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/1Crl;

    invoke-direct {v1, v3, v4, v5}, LX/1Crl;-><init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/1aGn;LX/0gq0;)V

    invoke-virtual {v7, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0L:LX/1aYm;

    invoke-static {p0, v0, v6}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v9

    const v0, 0x7f1348ea

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaw;

    iget-object v4, v0, LX/0yaw;->A02:Ljava/lang/String;

    invoke-interface {p0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v10, v8, v11, v0}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/16 v12, 0x15

    new-instance v7, LX/0TwT;

    invoke-direct/range {v7 .. v12}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v7, v4, v8, v11}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0uaJ;->A00:LX/06Jm;

    invoke-virtual {v0, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v2

    const/16 v0, 0x56

    invoke-static {p1, v0}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v1

    const v0, 0xa1c963e

    invoke-static {p0, v1, v2, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xe16d87b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x98

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v1, p2

    goto/16 :goto_0
.end method
