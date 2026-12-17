.class public abstract LX/0ziy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 19

    move-object/from16 v4, p1

    const v0, -0x2cfe27c2

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p3

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    move/from16 v7, p2

    if-eqz v3, :cond_b

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2ed702aa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v14}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0r:LX/1aYm;

    const/16 p0, 0x7

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move/from16 v18, v6

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zda;

    iget-object v0, v0, LX/0zda;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c87bf21

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xca

    :goto_1
    invoke-static {v1, v4, v7, v13, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v14, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    new-instance v3, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;

    invoke-direct {v3}, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;-><init>()V

    invoke-static {v14, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v5}, LX/0V45;->A0C(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v14}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 p1, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v14, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1bb2bb44

    invoke-static {v14, v8, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zda;

    iget-object v2, v0, LX/0zda;->A02:Ljava/util/List;

    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pB2;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zda;

    iget-object v2, v2, LX/0zda;->A03:Ljava/util/Map;

    iget-object v9, v0, LX/0pB2;->A01:Ljava/lang/String;

    invoke-static {v9, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zda;

    iget-object v2, v2, LX/0zda;->A06:Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zda;

    iget-object v2, v2, LX/0zda;->A05:Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    const p0, 0x8000

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v22}, LX/0ziy;->A02(LX/1aPl;LX/067b;LX/0pB2;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;Ljava/lang/String;IIZZ)V

    goto :goto_2

    :cond_8
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    invoke-static {v1, v6, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3cbbacd8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xcb

    goto/16 :goto_1

    :cond_b
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_c

    invoke-static {v14, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto/16 :goto_0

    :cond_c
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 16

    move-object/from16 v1, p1

    const v0, -0x2f306cbc

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v5, p3, 0x1

    move/from16 v0, p2

    if-eqz v5, :cond_7

    or-int/lit8 v3, p2, 0x6

    :goto_0
    invoke-static {v3}, LX/0D75;->A11(I)Z

    move-result v4

    invoke-static {v7, v3, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v5, :cond_0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x30feedf2

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v7}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v3

    invoke-static {v7}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object p1

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0r:LX/1aYm;

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    move-object v8, v13

    move-object v9, v13

    move-object v10, v4

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    move-object v10, v4

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object p0

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zda;

    iget-object v5, v4, LX/0zda;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    if-eqz v5, :cond_5

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zda;

    iget-object v4, v4, LX/0zda;->A01:Ljava/lang/String;

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    :goto_1
    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_2

    const/16 v4, 0xcd

    invoke-static {v7, v4}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v12

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    const/16 v15, 0xc

    new-instance v14, LX/1Owi;

    move-object/from16 p2, v10

    move-object/from16 p3, v3

    invoke-direct/range {v14 .. v19}, LX/1Owi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x3ccddec9

    invoke-static {v7, v14, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const v15, 0x186d80

    const/16 p0, 0x20

    const-string v11, "replyPreviewTransition"

    invoke-static/range {v7 .. v16}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x5e5611d8

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0xcc

    invoke-static {v4, v1, v0, v2, v3}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_4
    return-void

    :cond_5
    move-object v10, v13

    goto :goto_1

    :cond_6
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v3, p2, 0x6

    if-nez v3, :cond_8

    invoke-static {v7, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    goto/16 :goto_0

    :cond_8
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0pB2;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;Ljava/lang/String;IIZZ)V
    .locals 42

    move-object/from16 v31, p1

    const v0, -0x6c181419

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_d

    invoke-static {v1, v8, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v30, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v29, p7

    if-nez v0, :cond_1

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v28, p8

    if-nez v0, :cond_2

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v33, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v33

    invoke-static {v1, v0, v6}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v37, p6

    and-int/lit8 v5, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v4, 0x12493

    and-int/2addr v4, v2

    const v3, 0x12492

    const/4 v0, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_22

    if-eqz v5, :cond_6

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x5643705b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7
    sget-object v10, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/06Jm;

    invoke-interface {v1, v10}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v1}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v26

    invoke-static {v1}, LX/0W84;->A0Y(LX/1aPl;)LX/1aGn;

    move-result-object v17

    invoke-static {v1}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v7

    if-nez p4, :cond_c

    const v3, 0x399cc397

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f134605

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_1
    iget-object v5, v8, LX/0pB2;->A00:Ljava/lang/String;

    const-string v4, "image/"

    invoke-static {v5, v4, v0}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v24, "image"

    :goto_2
    and-int/lit8 v23, v2, 0xe

    or-int/lit8 v4, v23, 0x40

    invoke-static {v2, v4}, LX/0T75;->A0C(II)I

    move-result v16

    const/16 v22, 0x1

    move-object/from16 v5, v33

    move/from16 v4, v22

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x4c759bd7    # 6.438486E7f

    invoke-static {v1, v4}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x7d747e9c

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v1, v10}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v1}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v15

    invoke-static {v1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    const/high16 v5, 0x42b00000    # 88.0f

    invoke-interface {v4, v5}, LX/0d4D;->H4W(F)I

    move-result v14

    iget-object v12, v8, LX/0pB2;->A01:Ljava/lang/String;

    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_e

    :cond_9
    const/4 v10, 0x0

    goto :goto_3

    :cond_a
    const-string v4, "video/"

    invoke-static {v5, v4, v0}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v24, "video"

    goto :goto_2

    :cond_b
    const-string v24, "file"

    goto :goto_2

    :cond_c
    const v3, 0x399cc29f

    invoke-static {v1, v3, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    move-object/from16 v25, v30

    goto :goto_1

    :cond_d
    move v2, v6

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v12}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Landroid/net/Uri;

    if-nez v10, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0x6be0d163

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p5, 0x0

    :goto_4
    if-nez v9, :cond_10

    const/16 v4, 0x10

    if-eqz p5, :cond_11

    :cond_10
    const/16 v4, 0xc

    :cond_11
    int-to-float v4, v4

    invoke-static {v4}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v11

    const v4, 0x7f13477b

    if-eqz p8, :cond_12

    const v4, 0x7f13460e

    :cond_12
    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v4, v31

    invoke-static {v4, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    if-eqz p5, :cond_1a

    sget-object v21, LX/067b;->A00:LX/04fZ;

    iget-wide v4, v7, LX/10il;->A04:J

    move-object/from16 v12, v21

    invoke-static {v12, v11, v4, v5}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    :goto_5
    invoke-static {v13, v4, v11}, LX/0V45;->A0N(LX/067b;LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    if-eqz v9, :cond_19

    sget-wide v4, LX/04eQ;->A0A:J

    :goto_6
    const/16 v20, 0x0

    sget-object v15, LX/04fR;->A00:LX/0glW;

    invoke-static {v11, v15, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    invoke-static {v0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    move-object/from16 v4, v26

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-interface {v1, v9}, LX/1aPl;->ASA(Z)Z

    move-result v12

    move-object/from16 v5, v24

    move-object/from16 v4, v27

    invoke-static {v1, v5, v4, v13, v12}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    const/16 v19, 0x4

    move/from16 v5, v23

    move/from16 v4, v19

    if-eq v5, v4, :cond_13

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_18

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_13
    const/4 v12, 0x1

    :goto_7
    move-object/from16 v5, v25

    move-object/from16 v4, v17

    invoke-static {v1, v4, v5, v13, v12}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_14

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_15

    :cond_14
    new-instance v12, LX/0duQ;

    move-object/from16 v38, v12

    move-object/from16 v39, v26

    move-object/from16 v40, v8

    move-object/from16 v41, v27

    move-object/from16 p0, v17

    move-object/from16 p1, v24

    move-object/from16 p2, v5

    move/from16 p3, v28

    move/from16 p4, v9

    invoke-direct/range {v38 .. v46}, LX/0duQ;-><init>(LX/0d68;LX/0pB2;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/1aGn;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v5, v20

    move/from16 v4, v22

    invoke-static {v14, v11, v12, v5, v4}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v11

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_17

    :cond_16
    const/16 v4, 0x2d

    invoke-static {v1, v10, v4}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v5

    :cond_17
    invoke-static {v11, v5, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v5

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v12, 0x0

    goto :goto_7

    :cond_19
    iget-wide v4, v7, LX/10il;->A03:J

    goto/16 :goto_6

    :cond_1a
    sget-object v4, LX/067b;->A00:LX/04fZ;

    move-object/from16 v21, v4

    goto/16 :goto_5

    :cond_1b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    and-int/lit8 v4, v16, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v13, 0x4

    if-le v4, v13, :cond_1c

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    :cond_1c
    and-int/lit8 v12, v16, 0x6

    const/4 v4, 0x0

    if-ne v12, v13, :cond_1e

    :cond_1d
    const/4 v4, 0x1

    :cond_1e
    move-object/from16 v12, v33

    invoke-static {v1, v12, v15, v10, v4}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v1, v11, v14, v4}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_1f

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_20

    :cond_1f
    const/16 p2, 0x0

    new-instance v4, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;

    move-object/from16 v41, v8

    move-object/from16 p0, v11

    move-object/from16 p1, v33

    move/from16 p3, v14

    move-object/from16 v38, v4

    move-object/from16 v39, v15

    move-object/from16 v40, v10

    invoke-direct/range {v38 .. v45}, Lcom/meta/hatch/ui/chat/view/HatchComposerFilePreviewKt$rememberHatchComposerThumbnail$thumbnail$2$1;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0pB2;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;LX/0NAF;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, LX/1aXn;

    const/16 p2, 0x0

    move-object/from16 p1, v1

    move-object/from16 p3, v10

    move-object/from16 p5, v33

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, LX/03BQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LX/0pHV;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_21

    const v4, 0x576cabc5

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_21
    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_22
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :cond_23
    invoke-static {v1, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v5, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v1, v4, v5, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    if-eqz v9, :cond_2f

    const v9, 0x55cbfcc4

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    iget-object v13, v8, LX/0pB2;->A01:Ljava/lang/String;

    move-object/from16 v9, v27

    iget-object v12, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    const/16 p1, 0x180

    move-object/from16 v38, v1

    move-object/from16 v39, v9

    move-object/from16 v40, v12

    move-object/from16 v41, v13

    move-object/from16 p0, v25

    invoke-static/range {v38 .. v43}, LX/10Sa;->A06(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    if-nez v29, :cond_2a

    if-nez v28, :cond_2a

    const v4, 0x63bf3b61

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v7, v26

    move-object/from16 v5, v24

    move-object/from16 v4, v27

    invoke-static {v1, v7, v5, v4}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move/from16 v5, v23

    move/from16 v4, v19

    if-eq v5, v4, :cond_24

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_29

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    :cond_24
    const/4 v2, 0x1

    :goto_a
    or-int/2addr v7, v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_25

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_26

    :cond_25
    const/16 v12, 0xb

    new-instance v5, LX/1Ldx;

    move-object v7, v5

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v11, v24

    invoke-direct/range {v7 .. v12}, LX/1Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v16

    move-object/from16 v2, v21

    invoke-static {v4, v2}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v2, v5, v0, v0}, LX/0ziy;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x3c7a97c1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_27
    :goto_b
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 v38, 0xb

    new-instance v0, LX/1Nwh;

    move-object/from16 v32, v8

    move-object/from16 v34, v31

    move-object/from16 v35, v30

    move/from16 v36, v6

    move/from16 v39, v29

    move/from16 v40, v28

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v40}, LX/1Nwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void

    :cond_29
    const/4 v2, 0x0

    goto :goto_a

    :cond_2a
    const v12, 0x63b6858f

    invoke-interface {v1, v12}, LX/1aPl;->Hms(I)V

    const v12, 0x7f13460e

    if-eqz v29, :cond_2b

    const v12, 0x7f13460f

    :cond_2b
    invoke-static {v1, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    iget-wide v12, v7, LX/10il;->A03:J

    invoke-static {v12, v13}, LX/04eQ;->A07(J)J

    move-result-wide v12

    invoke-static {v9, v15, v12, v13}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    invoke-interface {v1, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_2c

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_2d

    :cond_2c
    const/16 v9, 0x66

    invoke-static {v1, v14, v9}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v13

    :cond_2d
    invoke-static {v12, v13, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v1, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v1, v4, v5, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v17

    invoke-static {v1, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v29, :cond_2e

    const v4, 0xa05b3e9

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    iget-wide v4, v7, LX/10il;->A0e:J

    invoke-static/range {v21 .. v21}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v10

    const/16 v11, 0x30

    move-object v9, v1

    move v12, v0

    move-wide v13, v4

    invoke-static/range {v9 .. v14}, LX/0ziz;->A02(LX/1aPl;LX/067b;IIJ)V

    :goto_c
    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v4, v22

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_2e
    const v4, 0xa05bda0

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    sget-object v40, LX/0nAi;->A0s:LX/0nAi;

    iget-wide v4, v7, LX/10il;->A0e:J

    const/high16 v41, 0x41c00000    # 24.0f

    const/16 p0, 0x186

    const/16 p1, 0x8

    move-object/from16 v38, v1

    move-object/from16 v39, v20

    move-wide/from16 p2, v4

    invoke-static/range {v38 .. v45}, LX/0wpp;->A00(LX/1aPl;LX/067b;LX/0nAi;FIIJ)V

    goto :goto_c

    :cond_2f
    const v9, 0x55cc0666

    invoke-static {v1, v9}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v9

    const/16 p7, 0x1c0

    move-object/from16 p3, v1

    move-object/from16 p4, v9

    move-object/from16 p6, v25

    move/from16 p8, v0

    invoke-static/range {p3 .. p8}, LX/0syZ;->A00(LX/1aPl;LX/067b;LX/0pHV;Ljava/lang/String;II)V

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v5, p1

    const v0, -0x7b8973b7

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_6

    invoke-static {p0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_5

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x336d8b7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f1347e5

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/0W84;->A0K(LX/067b;)LX/067b;

    move-result-object v9

    sget-wide v0, LX/04eQ;->A01:J

    const v7, 0x3ee66666    # 0.45f

    invoke-static {v9, v7, v0, v1}, LX/0V87;->A0m(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v7

    invoke-interface {p0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x2c

    invoke-static {p0, v8, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_4
    invoke-static {v7, v1, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {p0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0nAi;->A0R:LX/0nAi;

    sget-wide p3, LX/04eQ;->A0C:J

    const/high16 p0, 0x41400000    # 12.0f

    invoke-static {p0}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v13

    const/16 p1, 0xdb6

    move/from16 p2, v6

    invoke-static/range {v12 .. v19}, LX/0wpp;->A00(LX/1aPl;LX/067b;LX/0nAi;FIIJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6bed226a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xd9

    invoke-static {v5, v4, v3, v2, v0}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
