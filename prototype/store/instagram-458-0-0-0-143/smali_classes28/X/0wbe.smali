.class public abstract LX/0wbe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;I)V
    .locals 20

    const/4 v10, 0x0

    move-object/from16 v5, p4

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v4, 0x2

    move-object/from16 p4, p2

    move-object/from16 v0, p4

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    move-object/from16 v17, p3

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7028d4b1

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {v9, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v19, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    invoke-static {v13}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xf65f69b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v12, :cond_4

    sget-object v0, LX/14yj;->A00:LX/14yj;

    invoke-static {v0, v9}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_4
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_5

    sget-object v0, LX/14yj;->A00:LX/14yj;

    filled-new-array {v0, v0, v0}, [LX/14yj;

    move-result-object v0

    invoke-static {v0}, LX/04pT;->A01([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v11

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    const v0, 0x7f133c1a

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/06Ao;->A08(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    invoke-static {v2}, LX/06Ao;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    invoke-static {v9}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v9, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_6

    if-ne v0, v12, :cond_7

    :cond_6
    const/16 v0, 0x8

    invoke-static {v9, v15, v0}, LX/0V6V;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0S87;

    move-result-object v0

    :cond_7
    invoke-static {v2, v0, v1}, LX/0V63;->A0m(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-static {v13}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v9, v8, v6, v0}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v1

    invoke-static {v13}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v13}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {v9, v3, v1, v0}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v15

    invoke-static {v13}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_8

    if-ne v1, v12, :cond_9

    :cond_8
    new-instance v1, LX/0bhk;

    move/from16 p3, v10

    move-object/from16 p0, v8

    move/from16 p1, v6

    move/from16 p2, v3

    move-object v15, v11

    move-object/from16 v16, p4

    move-object/from16 v18, v5

    move-object v13, v1

    invoke-direct/range {v13 .. v23}, LX/0bhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "ai_conversation_screen"

    invoke-static {v9, v2, v0, v1}, LX/03Br;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x643a782b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v8, LX/1Ntc;

    move-object/from16 v9, v17

    move-object/from16 v10, p4

    move-object v11, v5

    move-object/from16 v12, v19

    move v13, v7

    move v14, v4

    invoke-direct/range {v8 .. v14}, LX/1Ntc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v13, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/03GK;II)V
    .locals 3

    const-string v0, "title_"

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/1Nys;

    invoke-direct {v1, p1, v0}, LX/1Nys;-><init>(II)V

    const v0, -0x6b8d1ec7

    invoke-static {p0, v1, v2, v0}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "subtitle_"

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/1Nys;

    invoke-direct {v1, p2, v0}, LX/1Nys;-><init>(II)V

    const v0, 0x7c350cb0

    invoke-static {p0, v1, v2, v0}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    return-void
.end method
