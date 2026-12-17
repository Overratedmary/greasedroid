.class public abstract LX/0SH7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0V3E;LX/0S8U;LX/0X1D;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p3, LX/0X1D;->A03:LX/0raT;

    iget-object v2, p2, LX/0S8U;->A01:LX/01L9;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    new-instance v1, LX/0naP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0naP;->A03:LX/0V3E;

    iput-object v2, v1, LX/0naP;->A02:LX/01L9;

    iput-object p0, v1, LX/0naP;->A01:Landroid/view/View;

    iput-object v0, v1, LX/0naP;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0raT;->FU6(LX/0qvm;)V

    return-void
.end method

.method public static final A01(LX/1aPl;LX/0S8U;LX/0X1D;I)V
    .locals 54

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v25, 0x1

    const/16 v27, 0x7

    const v2, -0x7328775f

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v24, p3

    and-int/lit8 v2, p3, 0x6

    const/16 v10, 0x8

    const/16 v7, 0xa

    if-nez v2, :cond_25

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v26, p3, v2

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move-object/from16 v2, p2

    if-nez v3, :cond_0

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v26, v26, v3

    :cond_0
    invoke-static/range {v26 .. v26}, LX/0055;->A0m(I)Z

    move-result v4

    move/from16 v3, v26

    invoke-static {v0, v3, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x1af1fe7d    # 1.0008641E-22f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    move-object/from16 v4, p1

    iget-object v8, v4, LX/0S8U;->A01:LX/01L9;

    invoke-static {v0, v8, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/16 v16, 0x0

    if-nez v4, :cond_2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_3

    :cond_2
    iget-object v5, v8, LX/01L9;->A03:LX/0qOd;

    instance-of v4, v5, LX/01L5;

    if-eqz v4, :cond_24

    check-cast v5, LX/01L5;

    if-eqz v5, :cond_24

    iget-object v4, v5, LX/01L5;->A00:LX/0Nej;

    if-eqz v4, :cond_24

    invoke-interface {v4}, LX/0Nej;->Cdd()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->DIM()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v3, v4}, LX/0R77;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/lang/String;

    iget-object v5, v2, LX/0X1D;->A06:LX/0rlU;

    iget-object v11, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v11, v6, v4, v9}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_4

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_6

    :cond_4
    iget-object v4, v8, LX/01L9;->A0B:LX/02gl;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v4, v8, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v4, :cond_5

    iget-object v11, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    move/from16 v4, v27

    if-eq v9, v4, :cond_23

    if-eq v9, v10, :cond_23

    const/16 v4, 0x9

    if-eq v9, v4, :cond_23

    if-eq v9, v7, :cond_23

    const/16 v4, 0xb

    if-eq v9, v4, :cond_23

    :cond_5
    move-object/from16 v10, v16

    :goto_2
    sget-object v9, LX/0SFv;->A00:LX/0SFv;

    iget-object v4, v8, LX/01L9;->A05:LX/02Iw;

    if-eqz v4, :cond_22

    iget-object v7, v4, LX/02Iw;->A0F:Ljava/lang/String;

    :goto_3
    iget-object v4, v8, LX/01L9;->A03:LX/0qOd;

    instance-of v4, v4, LX/0TWq;

    invoke-virtual {v9, v3, v7, v4}, LX/0SFv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Z)Z

    move-result v13

    move-object v11, v6

    move-object v9, v5

    invoke-static/range {v8 .. v13}, LX/0SH4;->A02(LX/01L9;LX/0rlU;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0SP9;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/0SP9;

    const v4, 0x7f134157

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    const v4, 0x7f134156

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    iget-object v12, v8, LX/01L9;->A03:LX/0qOd;

    instance-of v4, v12, LX/0Qkc;

    if-eqz v4, :cond_21

    const v4, -0x11ffacde

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v8, LX/01L9;->A0B:LX/02gl;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/0tez;->A00(LX/1aPl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    :goto_4
    invoke-static {v0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_7

    move/from16 v4, v25

    new-array v11, v4, [LX/0gr0;

    invoke-virtual {v10, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    const/16 v21, 0x1

    move-object/from16 v4, v22

    if-ne v4, v6, :cond_8

    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/16 v5, 0x16

    new-instance v4, LX/09Xc;

    invoke-direct {v4, v11, v5}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v4}, LX/05Al;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v22

    move-object/from16 v4, v22

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v22, LX/067b;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v6, :cond_a

    :cond_9
    const/16 v4, 0xf

    new-instance v5, LX/09ZH;

    invoke-direct {v5, v11, v4}, LX/09ZH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    iget-object v4, v8, LX/01L9;->A0A:LX/0lTm;

    move-object/from16 v18, v4

    iget-boolean v13, v8, LX/01L9;->A0I:Z

    if-eqz v13, :cond_20

    iget-object v4, v8, LX/01L9;->A05:LX/02Iw;

    if-nez v4, :cond_20

    const v4, -0x11ea80b6

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v8, LX/01L9;->A0B:LX/02gl;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v3, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_b

    if-ne v4, v6, :cond_c

    :cond_b
    const/16 v11, 0x36

    new-instance v4, LX/0C9X;

    invoke-direct {v4, v3, v8, v11}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v0, v4, v3, v14}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v0, v8, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_d

    if-ne v4, v6, :cond_f

    :cond_d
    sget-object v11, LX/0TXv;->A00:LX/0TXv;

    invoke-static {v3, v8}, LX/0TXv;->A00(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v17

    iget-boolean v14, v8, LX/01L9;->A0M:Z

    iget-boolean v4, v8, LX/01L9;->A0O:Z

    if-eqz v4, :cond_1d

    if-eqz v17, :cond_1e

    const/4 v15, 0x1

    :goto_6
    if-nez v14, :cond_1f

    if-eqz v4, :cond_1f

    if-nez v15, :cond_1f

    :goto_7
    if-nez v13, :cond_1f

    invoke-virtual {v11, v3, v8}, LX/0TXv;->A03(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v11, v3, v8}, LX/0TXv;->A01(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v11, v3, v8}, LX/0TXv;->A02(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v4

    if-eqz v4, :cond_1f

    :cond_e
    const/4 v4, 0x1

    :goto_8
    invoke-static {v0, v4}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_f
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v18, :cond_19

    sget-object v17, LX/0V3E;->A04:LX/0V3E;

    :goto_9
    move-object/from16 v4, v23

    invoke-static {v0, v9, v8, v3, v4}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v4, v20

    invoke-static {v0, v4, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0, v15}, LX/1aPl;->ASA(Z)Z

    move-result v4

    move-object/from16 v14, v18

    move-object/from16 v13, v19

    invoke-static {v0, v14, v13, v11, v4}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_10

    if-ne v11, v6, :cond_29

    :cond_10
    instance-of v4, v12, LX/0Qkb;

    if-eqz v4, :cond_14

    invoke-static {v12}, LX/0SH4;->A00(LX/0qOd;)LX/0SPR;

    move-result-object v13

    if-eqz v13, :cond_14

    :cond_11
    :goto_a
    invoke-static {v3}, LX/02iR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v11, 0x8111f2000165a9L

    invoke-static {v4, v11, v12}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v4, v8, LX/01L9;->A05:LX/02Iw;

    if-eqz v4, :cond_13

    iget-object v4, v4, LX/02Iw;->A0G:Ljava/util/List;

    :goto_b
    invoke-static {v4}, LX/0YI4;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XF1;

    iget-object v4, v4, LX/0XF1;->A00:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    sget-object v4, LX/018G;->A00:LX/018G;

    goto :goto_b

    :cond_14
    const/4 v13, 0x0

    move/from16 v4, v25

    invoke-static {v3, v4}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v3, v8}, LX/0TXv;->A00(Lcom/instagram/common/session/UserSession;LX/01L9;)Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v11, v8, LX/01L9;->A09:LX/02LK;

    if-eqz v11, :cond_16

    sget-object v4, LX/02LK;->A09:LX/02LK;

    if-eq v11, v4, :cond_15

    sget-object v4, LX/02LK;->A08:LX/02LK;

    if-ne v11, v4, :cond_16

    :cond_15
    const v12, 0x7f081118

    const v11, 0x7f040805

    new-instance v13, LX/0SPR;

    move-object/from16 v4, v23

    invoke-direct {v13, v12, v11, v4}, LX/0SPR;-><init>(IILjava/lang/String;)V

    goto :goto_a

    :cond_16
    iget-boolean v4, v8, LX/01L9;->A0K:Z

    if-eqz v4, :cond_17

    const v12, 0x7f081118

    const v11, 0x7f0408b0

    new-instance v13, LX/0SPR;

    move-object/from16 v4, v20

    invoke-direct {v13, v12, v11, v4}, LX/0SPR;-><init>(IILjava/lang/String;)V

    goto :goto_a

    :cond_17
    const v12, 0x7f08110a

    const v11, 0x7f04081a

    iget-object v4, v8, LX/01L9;->A0C:Ljava/lang/String;

    new-instance v13, LX/0SPR;

    invoke-direct {v13, v12, v11, v4}, LX/0SPR;-><init>(IILjava/lang/String;)V

    goto/16 :goto_a

    :cond_18
    iget-object v4, v8, LX/01L9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    iget-object v12, v4, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A04:Ljava/lang/String;

    if-eqz v12, :cond_11

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    const v11, 0x7f08110a

    const v4, 0x7f04081a

    new-instance v13, LX/0SPR;

    invoke-direct {v13, v11, v4, v12}, LX/0SPR;-><init>(IILjava/lang/String;)V

    goto/16 :goto_a

    :cond_19
    iget-boolean v4, v9, LX/0SP9;->A0K:Z

    if-eqz v4, :cond_1a

    sget-object v17, LX/0V3E;->A02:LX/0V3E;

    goto/16 :goto_9

    :cond_1a
    iget-boolean v4, v9, LX/0SP9;->A0I:Z

    if-eqz v4, :cond_1b

    sget-object v17, LX/0V3E;->A03:LX/0V3E;

    goto/16 :goto_9

    :cond_1b
    if-eqz v15, :cond_1c

    sget-object v17, LX/0V3E;->A05:LX/0V3E;

    goto/16 :goto_9

    :cond_1c
    move-object/from16 v17, v16

    goto/16 :goto_9

    :cond_1d
    const/4 v15, 0x0

    if-eqz v17, :cond_1e

    goto/16 :goto_6

    :cond_1e
    if-nez v14, :cond_1f

    goto/16 :goto_7

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_20
    const v4, -0x11e849df

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_21
    const v4, -0x11fea675    # -1.0007954E28f

    invoke-static {v0, v4, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    move-object/from16 v19, v16

    goto/16 :goto_4

    :cond_22
    move-object/from16 v7, v16

    goto/16 :goto_3

    :cond_23
    invoke-static {v11}, LX/0SL3;->A01(LX/03i2;)LX/0Wvt;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v4, LX/0Wvt;->A01:LX/0X4n;

    if-eqz v4, :cond_5

    iget v4, v4, LX/0X4n;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_2

    :cond_24
    move-object/from16 v4, v16

    goto/16 :goto_1

    :cond_25
    move/from16 v26, v24

    goto/16 :goto_0

    :cond_26
    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v33

    goto :goto_d

    :cond_27
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_15

    :cond_28
    sget-object v33, LX/02bT;->A01:LX/02bT;

    :goto_d
    const v34, 0x5e1fff

    move-object/from16 v28, v16

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v9

    move-object/from16 v32, v19

    move/from16 v35, v1

    move/from16 v36, v15

    invoke-static/range {v28 .. v36}, LX/0SP9;->A00(LX/0gg0;LX/0lTm;LX/0SPR;LX/0SP9;Ljava/lang/String;LX/02bQ;IZZ)LX/0SP9;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v11, LX/0SP9;

    iget-boolean v12, v11, LX/0SP9;->A0J:Z

    if-eqz v12, :cond_4e

    const v4, -0x11d83851

    invoke-static {v0, v4}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_2a

    new-instance v9, LX/0Z7k;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2a
    check-cast v9, LX/0Z7k;

    iget-object v4, v2, LX/0X1D;->A0N:LX/1aYm;

    move-object/from16 v28, v0

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v4

    move/from16 v32, v1

    move/from16 v33, v27

    invoke-static/range {v28 .. v33}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    invoke-static {v4}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v14

    iget-object v4, v8, LX/01L9;->A05:LX/02Iw;

    if-eqz v4, :cond_4d

    iget-object v13, v4, LX/02Iw;->A0E:Ljava/lang/String;

    :goto_e
    if-eqz v14, :cond_4b

    iput-object v13, v9, LX/0Z7k;->A00:Ljava/lang/String;

    :goto_f
    const v4, -0x11d416ed

    invoke-static {v0, v4}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_2b

    const/16 v4, 0x70

    invoke-static {v0, v4}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v4

    :cond_2b
    invoke-static {v0, v4}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    invoke-static {v0, v11, v9}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v4, :cond_2c

    move-object/from16 v4, v20

    if-ne v4, v6, :cond_2d

    :cond_2c
    if-eqz v12, :cond_4a

    if-eqz v9, :cond_4a

    sget-object v28, LX/0cIu;->A00:LX/0cIu;

    const v34, 0x41fff3

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v11

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move/from16 v35, v1

    move/from16 v36, v1

    invoke-static/range {v28 .. v36}, LX/0SP9;->A00(LX/0gg0;LX/0lTm;LX/0SPR;LX/0SP9;Ljava/lang/String;LX/02bQ;IZZ)LX/0SP9;

    move-result-object v20

    :goto_12
    move-object/from16 v4, v20

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v20, LX/0SP9;

    iget-object v14, v8, LX/01L9;->A0F:Ljava/lang/String;

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v11, v26, 0x70

    const/16 v9, 0x20

    invoke-static {v11, v9}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_2e

    if-ne v13, v6, :cond_2f

    :cond_2e
    iget-object v4, v2, LX/0X1D;->A05:LX/0NAU;

    move-object v15, v4

    iget v4, v2, LX/0X1D;->A00:F

    new-instance v13, LX/09n3;

    invoke-direct {v13, v15, v4}, LX/09n3;-><init>(LX/0NAU;F)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v13, LX/09n3;

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v11, v9}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-static {v0, v15, v4, v12}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_30

    if-ne v4, v6, :cond_32

    :cond_30
    if-eqz v12, :cond_49

    iget-object v4, v2, LX/0X1D;->A07:LX/02P0;

    iget-object v12, v4, LX/02P0;->A00:Ljava/util/HashMap;

    invoke-virtual {v12, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_31

    new-instance v4, LX/0SHR;

    invoke-direct {v4}, LX/0SHR;-><init>()V

    invoke-virtual {v12, v14, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    check-cast v4, LX/0SHR;

    :goto_13
    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, LX/0SHR;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v15, v13, v8, v12, v14}, LX/06t8;->A00(LX/067b;LX/0QlA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/067b;

    move-result-object v28

    if-nez v17, :cond_46

    const v3, -0x11a37d84

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_14
    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, v2, LX/0X1D;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v3

    invoke-static {v11, v9}, LX/0020;->A1Q(II)Z

    move-result v8

    and-int/lit8 v12, v26, 0xe

    const/4 v10, 0x4

    invoke-static {v12, v10}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v7, v5, v8, v3}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v3, :cond_33

    move-object/from16 v3, v19

    if-ne v3, v6, :cond_34

    :cond_33
    new-instance v19, LX/0Rw9;

    move-object/from16 v29, v19

    move/from16 v30, v25

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move-object/from16 v33, v5

    move-object/from16 v34, p1

    invoke-direct/range {v29 .. v34}, LX/0Rw9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v19

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v9}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-static {v12, v10}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v7, v8, v3}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_35

    if-ne v15, v6, :cond_36

    :cond_35
    const/16 v8, 0x9

    new-instance v15, LX/0SXr;

    move-object/from16 v3, p1

    invoke-direct {v15, v8, v3, v2, v7}, LX/0SXr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v9}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-static {v12, v10}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v7, v5, v3, v8}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v3, :cond_37

    move-object/from16 v3, v18

    if-ne v3, v6, :cond_38

    :cond_37
    const/16 v30, 0x2

    new-instance v18, LX/0Rw9;

    move-object/from16 v29, v18

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move-object/from16 v33, v5

    move-object/from16 v34, p1

    invoke-direct/range {v29 .. v34}, LX/0Rw9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v18

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v9}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-static {v12, v10}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v7, v8, v3}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_39

    if-ne v8, v6, :cond_3a

    :cond_39
    const/16 v13, 0xa

    new-instance v8, LX/0SXr;

    move-object/from16 v3, p1

    invoke-direct {v8, v13, v3, v2, v7}, LX/0SXr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v9}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v12, v10}, LX/0020;->A1Q(II)Z

    move-result v13

    or-int/2addr v13, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_3b

    if-ne v3, v6, :cond_3c

    :cond_3b
    const/16 v14, 0x2c

    new-instance v3, LX/09Ot;

    move-object/from16 v13, p1

    invoke-direct {v3, v2, v13, v14}, LX/09Ot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v9}, LX/0020;->A1Q(II)Z

    move-result v14

    invoke-static {v12, v10}, LX/0020;->A1Q(II)Z

    move-result v13

    invoke-static {v0, v7, v5, v14, v13}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v13, :cond_3d

    move-object/from16 v13, v17

    if-ne v13, v6, :cond_3e

    :cond_3d
    const/16 v30, 0x3

    new-instance v17, LX/0Rw9;

    move-object/from16 v29, v17

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move-object/from16 v33, v5

    move-object/from16 v34, p1

    invoke-direct/range {v29 .. v34}, LX/0Rw9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v17

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v9}, LX/0020;->A1Q(II)Z

    move-result v14

    invoke-static {v12, v10}, LX/0020;->A1Q(II)Z

    move-result v13

    invoke-static {v0, v7, v5, v13, v14}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_3f

    if-ne v13, v6, :cond_40

    :cond_3f
    new-instance v13, LX/0Rw9;

    move-object/from16 v29, v13

    move/from16 v30, v10

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move-object/from16 v33, v5

    move-object/from16 v34, p1

    invoke-direct/range {v29 .. v34}, LX/0Rw9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v9}, LX/0020;->A1Q(II)Z

    move-result v7

    if-eq v12, v10, :cond_41

    const/16 v21, 0x0

    :cond_41
    or-int v7, v7, v21

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_42

    if-ne v5, v6, :cond_43

    :cond_42
    const/16 v7, 0x2b

    new-instance v5, LX/09Ot;

    move-object/from16 v6, p1

    invoke-direct {v5, v2, v6, v7}, LX/09Ot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v46, 0x38000

    const/high16 v48, 0x3f0000

    const/16 v30, 0x0

    const-wide/16 v49, 0x0

    move-object/from16 v31, v30

    move-object/from16 v32, v20

    move-object/from16 v33, v30

    move-object/from16 v34, v4

    move-object/from16 v35, v19

    move-object/from16 v36, v15

    move-object/from16 v37, v18

    move-object/from16 v38, v8

    move-object/from16 v39, v3

    move-object/from16 v40, v17

    move-object/from16 v41, v13

    move-object/from16 v42, v5

    move-object/from16 v43, v16

    move-object/from16 v44, v23

    move/from16 v45, v1

    move/from16 v47, v1

    move/from16 v51, v1

    move/from16 v52, v25

    move/from16 v53, v1

    move/from16 p0, v1

    move-object/from16 v27, v0

    move-object/from16 v29, v22

    invoke-static/range {v27 .. v54}, LX/0SH9;->A03(LX/1aPl;LX/067b;LX/067b;LX/04rF;LX/04rF;LX/0SP9;LX/0qkQ;LX/0SHR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x70d7cb41

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_44
    :goto_15
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_45

    const/16 v3, 0x5b

    move-object/from16 v1, p1

    move/from16 v0, v24

    invoke-static {v4, v2, v1, v0, v3}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_45
    return-void

    :cond_46
    const v8, -0x11a37d83

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, v17

    invoke-static {v0, v8}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v8

    invoke-static {v0, v3, v8}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static/range {v26 .. v26}, LX/0D9D;->A10(I)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-static {v11, v9}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v12, :cond_47

    move-object/from16 v8, v16

    if-ne v8, v6, :cond_48

    :cond_47
    new-instance v16, LX/0qhv;

    move-object/from16 v29, v16

    move/from16 v30, v27

    move-object/from16 v31, v3

    move-object/from16 v32, p1

    move-object/from16 v33, v2

    move-object/from16 v34, v17

    invoke-direct/range {v29 .. v34}, LX/0qhv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v16

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v16, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_14

    :cond_49
    new-instance v4, LX/0SHR;

    invoke-direct {v4}, LX/0SHR;-><init>()V

    goto/16 :goto_13

    :cond_4a
    move-object/from16 v20, v11

    goto/16 :goto_12

    :cond_4b
    if-eqz v13, :cond_4c

    iget-object v4, v9, LX/0Z7k;->A00:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    goto/16 :goto_f

    :cond_4c
    move-object/from16 v4, v16

    iput-object v4, v9, LX/0Z7k;->A00:Ljava/lang/String;

    const v4, -0x11d25f7a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_4d
    move-object/from16 v13, v16

    goto/16 :goto_e

    :cond_4e
    const v4, -0x11d1c116

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v9, 0x0

    goto/16 :goto_11
.end method
