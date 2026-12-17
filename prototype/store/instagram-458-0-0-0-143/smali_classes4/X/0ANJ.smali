.class public abstract LX/0ANJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0AN0;LX/0Nca;IIZ)V
    .locals 31

    move-object/from16 v23, p1

    const/4 v14, 0x0

    const/4 v10, 0x1

    const v0, 0x139cb76c

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_1c

    invoke-static {v13, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    and-int/lit8 v1, v11, 0x40

    move-object/from16 v0, p4

    invoke-static {v13, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v22, p6

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-interface {v13, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p2, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_1a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v3, :cond_3

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2116661c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v13, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v13, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-static {v9}, LX/00KO;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    const/16 v20, 0x0

    if-nez p6, :cond_5

    invoke-static {v9, v10}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v19, 0x1

    if-nez v21, :cond_7

    :cond_6
    const/16 v19, 0x0

    :cond_7
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v6, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v13, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v19

    invoke-interface {v13, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v0, v21

    invoke-interface {v13, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v13, v2}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    if-ne v5, v7, :cond_22

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v19, :cond_b

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v12, LX/0AN0;->A02:LX/0Nbo;

    sget-object v0, LX/0Crp;->A00:LX/0LiV;

    invoke-static {v9, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    const-string v1, ""

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_19

    invoke-static {v4, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {p4 .. p4}, LX/0Nca;->EPI()Z

    move-result v0

    if-ne v0, v10, :cond_18

    const-string v1, "1"

    :cond_a
    :goto_2
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7f08134d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f080e08

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0FEm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WrY;->A00:Ljava/lang/CharSequence;

    iput-boolean v10, v2, LX/0WrY;->A01:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0FEm;->A02:Ljava/lang/Integer;

    iput-object v3, v2, LX/0FEm;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0FEm;->A00:Ljava/lang/Integer;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v12, LX/0AN0;->A03:Ljava/util/List;

    move-object/from16 v26, v0

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AN2;

    iget-object v3, v4, LX/0AN2;->A01:LX/07Gi;

    iget v0, v4, LX/0AN2;->A00:I

    move/from16 v17, v0

    if-nez v21, :cond_c

    sget-object v0, LX/00dW;->A00:LX/00dX;

    invoke-static {v9, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dW;

    invoke-static {v0}, LX/00JV;->A00(LX/00dW;)Z

    move-result v1

    sget-object v0, LX/01eJ;->A00:LX/01eK;

    invoke-static {v9, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01eJ;

    invoke-static {v0}, LX/00JV;->A03(LX/01eJ;)Z

    move-result v0

    if-nez v1, :cond_16

    if-nez v0, :cond_16

    :cond_c
    :goto_4
    const/4 v1, 0x0

    :cond_d
    iget-boolean v0, v12, LX/0AN0;->A04:Z

    move/from16 v25, v0

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0AN2;->A02:Ljava/lang/String;

    move-object/from16 v24, v0

    if-eqz v1, :cond_15

    iget v15, v3, LX/07Gi;->A00:I

    new-instance v1, LX/04na;

    invoke-direct {v1, v9}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "direct_inbox_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "folder_badge_impression"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "folder"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    const v0, 0x7f080408

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v15

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v1, v14, v14, v15, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, LX/01Nm;

    invoke-direct {v0, v1}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/01Nm;->A00(Ljava/lang/Integer;)V

    move/from16 v1, v16

    iput v1, v0, LX/01Nm;->A01:I

    const-string v1, "c"

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v1, 0x11

    invoke-virtual {v2, v0, v14, v10, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_5
    iget-boolean v0, v4, LX/0AN2;->A03:Z

    const/4 v15, 0x0

    sget-object v1, LX/00dW;->A00:LX/00dX;

    invoke-static {v9, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dW;

    invoke-static {v1}, LX/00JV;->A00(LX/00dW;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v9}, LX/00NT;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v15, 0x1

    :cond_f
    const/4 v4, 0x0

    if-eqz v15, :cond_11

    if-eqz v17, :cond_11

    const v1, 0x7f13320e

    if-eqz v0, :cond_10

    const v1, 0x7f13320f

    :cond_10
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_11
    sget-object v0, LX/02gY;->A00:LX/02gY;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f080e1d

    if-eqz v1, :cond_12

    const v0, 0x7f080e0b

    :cond_12
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    new-instance v0, LX/0FFl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0WrY;->A00:Ljava/lang/CharSequence;

    move/from16 v2, v25

    iput-boolean v2, v0, LX/0WrY;->A01:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0FFl;->A00:LX/07Gi;

    iput-object v4, v0, LX/0FFl;->A01:Ljava/lang/CharSequence;

    iput-object v1, v0, LX/0FFl;->A02:Ljava/lang/Integer;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_13
    sget-object v0, LX/007M;->A00:LX/007M;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01Lm;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "primary_inbox"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v9}, LX/00KO;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f080c8d

    goto :goto_6

    :cond_14
    const/4 v1, 0x0

    goto :goto_7

    :cond_15
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_16
    sget-object v0, LX/02gV;->A00:LX/02gV;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v9}, LX/00OJ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_4

    :cond_17
    const/4 v1, 0x1

    if-gtz v17, :cond_d

    goto/16 :goto_4

    :cond_18
    iget v0, v12, LX/0AN0;->A00:I

    if-lez v0, :cond_a

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_19
    invoke-static {v4, v14}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v2, LX/05w7;

    if-eqz v0, :cond_a

    check-cast v2, LX/05w7;

    invoke-virtual {v2}, LX/05w7;->E8g()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/05w7;->A00:LX/01yJ;

    invoke-static {v0, v14}, LX/02Nr;->A00(LX/01yJ;Z)LX/02Nr;

    move-result-object v0

    iget v0, v0, LX/02Nr;->A00:I

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_1b

    const/16 v0, 0x800

    :cond_1b
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1c
    move v2, v11

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_1f
    invoke-static {v9}, LX/00KO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v0, v26

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_8
    const/4 v3, 0x1

    :cond_20
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f13320d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0FEm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WrY;->A00:Ljava/lang/CharSequence;

    iput-boolean v3, v1, LX/0WrY;->A01:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0FEm;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0FEm;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0FEm;->A00:Ljava/lang/Integer;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-interface {v13, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    iget-object v2, v12, LX/0AN0;->A03:Ljava/util/List;

    invoke-interface {v13, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_23

    if-ne v0, v7, :cond_29

    :cond_23
    invoke-static {v9}, LX/00KO;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0AN2;

    iget-object v1, v0, LX/0AN2;->A01:LX/07Gi;

    sget-object v0, LX/02gY;->A00:LX/02gY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_25
    check-cast v3, LX/0AN2;

    if-eqz v3, :cond_26

    iget-object v1, v3, LX/0AN2;->A01:LX/07Gi;

    move-object/from16 v0, p4

    invoke-interface {v0, v1}, LX/0Nca;->Ety(LX/07Gi;)V

    :cond_26
    invoke-interface/range {p4 .. p4}, LX/0Nca;->DIS()LX/07Gi;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AN2;

    iget-object v0, v0, LX/0AN2;->A01:LX/07Gi;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-gez v1, :cond_28

    :cond_27
    const/4 v1, 0x0

    :cond_28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v13, v1}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2a

    if-ne v3, v7, :cond_2b

    :cond_2a
    add-int v1, v1, v19

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    move-object v0, v13

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2b
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    const/16 p0, 0x7

    new-instance v1, LX/0SVx;

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v12

    move-object/from16 v29, p4

    move-object/from16 v30, v5

    move/from16 p1, v21

    invoke-direct/range {v24 .. v32}, LX/0SVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x6f43742

    invoke-static {v13, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v13, v2, v0}, LX/0dT6;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x58a9fcff

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2c
    :goto_a
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 p3, 0x94

    new-instance v0, LX/1Nye;

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    move-object/from16 v30, p4

    move-object/from16 p0, v23

    move/from16 p1, v11

    move/from16 p4, v22

    invoke-direct/range {v28 .. v35}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2d
    return-void

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_9

    :cond_2f
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AN2;

    iget-object v0, v0, LX/0AN2;->A01:LX/07Gi;

    instance-of v0, v0, LX/00BZ;

    if-eqz v0, :cond_30

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_30

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    const/4 v0, 0x5

    const/4 v3, 0x0

    if-ge v1, v0, :cond_20

    goto/16 :goto_8
.end method

.method public static final A01(LX/1aPl;LX/0Nca;LX/0FEm;IZ)V
    .locals 15

    const v0, -0x2be3f68

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_c

    invoke-static {p0, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-interface {p0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v9, p1

    if-nez v0, :cond_1

    and-int/lit16 v0, v14, 0x200

    invoke-static {p0, v9, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a03cffb    # 2159614.8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    if-eqz p4, :cond_3

    const/high16 v0, 0x42c60000    # 99.0f

    :cond_3
    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v7

    const/high16 v11, 0x41800000    # 16.0f

    if-eqz p4, :cond_a

    const/high16 v11, 0x41600000    # 14.0f

    const v0, -0x394bc7fd

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-wide v12, LX/04eQ;->A0A:J

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x3fa00000    # 1.25f

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1F:J

    invoke-static {v5, v7, v4, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v8

    :goto_1
    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    and-int/lit16 v1, v3, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_4

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_9

    invoke-interface {p0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v0, 0x1

    :goto_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x2d

    new-instance v1, LX/0Tu3;

    invoke-direct {v1, v9, v0}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v10, v1}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v3, v0, LX/04oE;->A03:LX/04nX;

    new-instance v5, LX/0edU;

    invoke-direct/range {v5 .. v13}, LX/0edU;-><init>(Landroid/content/Context;LX/04oO;LX/067b;LX/0Nca;LX/0FEm;FJ)V

    const v0, -0xb205af5

    invoke-static {p0, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v3, v1, v0}, LX/04oV;->A30(LX/1aPl;LX/04nX;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7acaa678

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x44

    new-instance v13, LX/1Nvh;

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move/from16 p3, v2

    invoke-direct/range {v13 .. v18}, LX/1Nvh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const v0, -0x3949ab6d

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v12, v0, LX/04nI;->A0t:J

    sget-object v8, LX/067b;->A00:LX/04fZ;

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    move v3, v14

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0Nca;LX/0FFl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZZ)V
    .locals 28

    const v0, -0x628d9aa9

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_1e

    invoke-static {v6, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v15, p8

    if-nez v0, :cond_0

    invoke-interface {v6, v15}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p0, p5

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-interface {v6, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v10, p9

    if-nez v0, :cond_3

    invoke-interface {v6, v10}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v1, v5, 0x6000

    const v0, 0x8000

    move-object/from16 p9, p1

    if-nez v1, :cond_5

    and-int v1, p7, v0

    move-object/from16 v0, p9

    invoke-static {v6, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_4

    const/16 v0, 0x4000

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 p2, p6

    if-nez v0, :cond_7

    move/from16 v0, p2

    invoke-interface {v6, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v27, p3

    if-nez v0, :cond_9

    move-object/from16 v0, v27

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_8

    const/high16 v0, 0x100000

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move-object/from16 v26, p4

    if-nez v0, :cond_b

    move-object/from16 v0, v26

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_a

    const/high16 v0, 0x800000

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    const v1, 0x492493

    and-int/2addr v1, v4

    const v0, 0x492492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x59aee5d3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/view/View;

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    const v17, 0x8000

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    if-eqz v10, :cond_d

    const/high16 v0, 0x42c60000    # 99.0f

    :cond_d
    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v16

    const/high16 p1, 0x41800000    # 16.0f

    if-eqz v10, :cond_e

    const/high16 p1, 0x41600000    # 14.0f

    :cond_e
    const v0, 0x7f04080c

    invoke-static {v11, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    int-to-long v7, v0

    const/16 v0, 0x20

    shl-long/2addr v7, v0

    sget-wide v0, LX/04eQ;->A01:J

    if-eqz v10, :cond_1b

    const v0, 0x436d0501

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    if-eqz p8, :cond_1a

    const v0, 0x4371d3cd

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    move-object v2, v6

    check-cast v2, LX/04iO;

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_18

    const v0, 0x43770778

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    move-wide/from16 v22, v0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x437a8a78

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v13, v0, LX/04nI;->A10:J

    :goto_3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v9, LX/0FFl;->A02:Ljava/lang/Integer;

    move-object/from16 v24, v0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v9, LX/0WrY;->A00:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0ANJ;->A04(Ljava/lang/CharSequence;)Z

    move-result v12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v12, :cond_f

    const-string v0, "c"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, LX/0FFl;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_17

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1333f9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    iget-object v0, v9, LX/0FFl;->A00:LX/07Gi;

    iget-object v2, v0, LX/07Gi;->A04:Ljava/lang/String;

    const v0, 0xe000

    and-int v1, v4, v0

    const/16 v0, 0x4000

    if-eq v1, v0, :cond_11

    and-int v4, v4, v17

    if-eqz v4, :cond_12

    move-object/from16 v0, p9

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v3, 0x1

    :cond_12
    invoke-static {v6, v2, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v3, 0x1f

    new-instance v1, LX/0V0o;

    move-object/from16 v0, p9

    invoke-direct {v1, v2, v0, v3}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v9, v1}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v1, v0, LX/04oE;->A03:LX/04nX;

    new-instance v0, LX/0SW2;

    move-wide/from16 p3, v7

    move-wide/from16 p5, v22

    move-wide/from16 p7, v13

    move-object/from16 v17, v0

    move-object/from16 v19, v16

    move-object/from16 v22, p9

    move-object/from16 v23, v9

    invoke-direct/range {v17 .. v36}, LX/0SW2;-><init>(Landroid/view/View;LX/04oO;LX/067b;Lcom/instagram/common/session/UserSession;LX/0Nca;LX/0FFl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIJJJ)V

    const v2, 0x5f505404

    invoke-static {v6, v0, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v6, v1, v2, v0}, LX/04oV;->A30(LX/1aPl;LX/04nX;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x5d92492a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v24, 0x1

    new-instance v0, LX/1Mko;

    move-object/from16 v16, v0

    move-object/from16 v17, p9

    move-object/from16 v18, v27

    move-object/from16 v19, v26

    move-object/from16 v20, v9

    move/from16 v21, p0

    move/from16 v22, v5

    move/from16 v23, p2

    move/from16 v25, v10

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/1Mko;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f1337c2

    invoke-static {v11, v1, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_18
    if-eqz p8, :cond_19

    const v0, 0x43782277

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A13:J

    move-wide/from16 v22, v0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x437ba577

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v13, v0, LX/04nI;->A13:J

    goto/16 :goto_3

    :cond_19
    const v0, 0x43790318

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    move-wide/from16 v22, v0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x437c8656

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v13, v0, LX/04nI;->A18:J

    goto/16 :goto_3

    :cond_1a
    sget-wide v7, LX/04eQ;->A0A:J

    const v0, 0x43706711

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/high16 v12, 0x3fa00000    # 1.25f

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1F:J

    move-object/from16 v2, v16

    invoke-static {v13, v2, v12, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v20

    move-object v2, v6

    check-cast v2, LX/04iO;

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_1b
    const v0, 0x437289ce

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    if-eqz p8, :cond_1c

    const v0, 0x4373f62d

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v7, v0, LX/04nI;->A12:J

    goto/16 :goto_1

    :cond_1c
    const v0, 0x4374fc58

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v7, v0, LX/04nI;->A0t:J

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_1e
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0Nca;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIIIZ)V
    .locals 17

    const v0, 0x7f7ae983

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_19

    and-int/lit8 v0, p9, 0x8

    invoke-static {v1, v6, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 p2, p6

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-interface {v1, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v2, p10

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v7, p1

    if-nez v0, :cond_3

    and-int/lit16 v0, v3, 0x1000

    invoke-static {v1, v7, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    const/16 v0, 0x400

    if-eqz v4, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v12, v0

    :cond_3
    and-int/lit16 v0, v3, 0x6000

    move/from16 v16, p5

    if-nez v0, :cond_5

    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/1aPl;->AS6(F)Z

    move-result v4

    const/16 v0, 0x2000

    if-eqz v4, :cond_4

    const/16 v0, 0x4000

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v5, p7

    if-nez v0, :cond_7

    invoke-interface {v1, v5}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/high16 v0, 0x10000

    if-eqz v4, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    move/from16 v4, p8

    if-nez v0, :cond_9

    invoke-interface {v1, v4}, LX/1aPl;->AS7(I)Z

    move-result v8

    const/high16 v0, 0x80000

    if-eqz v8, :cond_8

    const/high16 v0, 0x100000

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move-object/from16 p6, p4

    if-nez v0, :cond_b

    move-object/from16 v0, p6

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v0, 0x400000

    if-eqz v8, :cond_a

    const/high16 v0, 0x800000

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move-object/from16 p7, p3

    if-nez v0, :cond_d

    move-object/from16 v0, p7

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v0, 0x2000000

    if-eqz v8, :cond_c

    const/high16 v0, 0x4000000

    :cond_c
    or-int/2addr v12, v0

    :cond_d
    const v0, 0x2492493

    and-int v8, v12, v0

    const v0, 0x2492492

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x34bcc0d3    # -1.2795693E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_f

    const/16 v0, 0x6a

    new-instance v8, LX/0dTV;

    invoke-direct {v8, v0}, LX/0dTV;-><init>(I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42000000    # 32.0f

    const/high16 v9, 0x41000000    # 8.0f

    add-float/2addr v0, v9

    add-float/2addr v0, v9

    invoke-static {v8, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    const/4 v15, 0x0

    const/4 v0, 0x0

    invoke-static {v8, v0, v9, v0, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v9, v8}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v0

    invoke-static {v0, v15, v14, v8}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v8

    and-int/lit8 v14, v12, 0xe

    const/4 v0, 0x4

    if-eq v14, v0, :cond_10

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_17

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_10
    const/4 v14, 0x1

    :goto_1
    and-int/lit8 v15, v12, 0x70

    const/16 v0, 0x20

    invoke-static {v15, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    and-int/lit16 v15, v12, 0x380

    const/16 v0, 0x100

    invoke-static {v15, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    and-int/lit16 v15, v12, 0x1c00

    const/16 v0, 0x800

    if-eq v15, v0, :cond_11

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_16

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_11
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v14, v0

    const/high16 v15, 0x1c00000

    and-int/2addr v15, v12

    const/high16 v0, 0x800000

    invoke-static {v15, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    const/high16 v15, 0xe000000

    and-int/2addr v15, v12

    const/high16 v0, 0x4000000

    invoke-static {v15, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v1, v13, v14, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    const/high16 v14, 0x380000

    and-int/2addr v14, v12

    const/high16 v0, 0x100000

    invoke-static {v14, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v15, v0

    const v14, 0xe000

    and-int/2addr v14, v12

    const/16 v0, 0x4000

    invoke-static {v14, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v15, v0

    const/high16 v0, 0x70000

    and-int/2addr v12, v0

    const/high16 v0, 0x20000

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v1, v10}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_12

    if-ne v0, v11, :cond_13

    :cond_12
    new-instance v0, LX/0SWj;

    move/from16 p3, v9

    move/from16 p4, v10

    move/from16 p5, v2

    move-object v15, v13

    move/from16 p0, v5

    move/from16 p1, v4

    move-object v10, v0

    move-object v11, v6

    move-object v12, v7

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    invoke-direct/range {v10 .. v22}, LX/0SWj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIZZ)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LX/1aXn;

    invoke-static {v1, v8, v0, v9, v9}, LX/03El;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x48b42723

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0Mlq;

    move-object v8, v0

    move-object v9, v7

    move-object v10, v6

    move-object/from16 v11, p7

    move-object/from16 v12, p6

    move/from16 v13, v16

    move/from16 v14, p2

    move v15, v5

    move/from16 v16, v4

    move/from16 p0, v3

    move/from16 p1, v2

    invoke-direct/range {v8 .. v18}, LX/0Mlq;-><init>(LX/0Nca;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_18
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_19
    move v12, v3

    goto/16 :goto_0
.end method

.method public static final A04(Ljava/lang/CharSequence;)Z
    .locals 3

    instance-of v0, p0, Landroid/text/Spanned;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    check-cast p0, Landroid/text/Spanned;

    const-class v0, Landroid/text/style/ImageSpan;

    invoke-interface {p0, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_1
    return v2
.end method
