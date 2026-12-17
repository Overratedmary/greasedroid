.class public abstract LX/08E8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    const v0, -0x4a0ed2e1

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v1, p1

    if-nez v0, :cond_c

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-interface {v5, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v14, p4

    if-nez v0, :cond_4

    invoke-interface {v5, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x80

    if-eqz v2, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v15, p3

    if-nez v0, :cond_6

    invoke-interface {v5, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x400

    if-eqz v2, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    and-int/lit16 v4, v3, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    if-eq v4, v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v5, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4f4edf6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v2, LX/0dUv;->A02:LX/0dUv;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d4D;

    const/4 v7, 0x0

    new-instance v6, LX/0dUZ;

    invoke-direct {v6, v0, v2}, LX/0dUZ;-><init>(LX/0d4D;LX/0dUv;)V

    const/16 p1, 0x1

    new-instance v2, LX/0bnk;

    move-object/from16 p2, v1

    move-object/from16 p3, v14

    move-object/from16 p4, v8

    move-object/from16 p5, v15

    move-object/from16 p0, v2

    invoke-direct/range {p0 .. p5}, LX/0bnk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x34ffc9bf    # -8402497.0f

    invoke-static {v5, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    and-int/lit8 v0, v3, 0x70

    or-int/lit16 v10, v0, 0xc00

    const/4 v11, 0x4

    invoke-static/range {v5 .. v11}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6fb358de

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v13, 0x2

    new-instance v11, LX/0Yhm;

    move-object/from16 p0, v8

    move-object/from16 p1, v1

    invoke-direct/range {v11 .. v17}, LX/0Yhm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v3, v12

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FI)V
    .locals 16

    const v0, 0x7629870

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v11, 0x4

    move-object/from16 v6, p1

    if-nez v0, :cond_11

    invoke-interface {v13, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    const/4 v10, 0x4

    :cond_0
    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v3, p4

    if-nez v0, :cond_2

    invoke-interface {v13, v3}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v2, 0x180

    const/16 v1, 0x100

    move-object/from16 v4, p3

    if-nez v0, :cond_4

    invoke-interface {v13, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x80

    if-eqz v5, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v10, v0

    :cond_4
    and-int/lit16 v0, v2, 0xc00

    const/16 v9, 0x800

    move-object/from16 v5, p2

    if-nez v0, :cond_6

    invoke-interface {v13, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    const/16 v0, 0x400

    if-eqz v7, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    and-int/lit16 v8, v10, 0x493

    const/16 v0, 0x492

    const/4 v12, 0x0

    const/4 v7, 0x0

    if-eq v8, v0, :cond_7

    const/4 v7, 0x1

    :cond_7
    and-int/lit8 v0, v10, 0x1

    invoke-interface {v13, v7, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x46bad38b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v7, v6, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, Lcom/instagram/ui/emoji/Emoji;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p0

    sget-wide p4, LX/04eQ;->A0A:J

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    and-int/lit16 v0, v10, 0x380

    const/4 v8, 0x0

    if-ne v0, v1, :cond_9

    const/4 v8, 0x1

    :cond_9
    and-int/lit8 v0, v10, 0xe

    const/4 v1, 0x0

    if-ne v0, v11, :cond_a

    const/4 v1, 0x1

    :cond_a
    or-int/2addr v1, v8

    and-int/lit16 v0, v10, 0x1c00

    if-ne v0, v9, :cond_b

    const/4 v12, 0x1

    :cond_b
    or-int/2addr v1, v12

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/4 v1, 0x1

    new-instance v0, LX/0DSB;

    invoke-direct {v0, v1, v6, v5, v4}, LX/0DSB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    invoke-static {v7, v0}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v14

    const/16 p2, 0x6

    const p3, 0xfbf8

    const/16 p1, 0x30

    invoke-static/range {v13 .. v21}, LX/03Rs;->A0B(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x59658a3d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0bmz;

    move-object v7, v0

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    move v11, v3

    move v12, v2

    invoke-direct/range {v7 .. v12}, LX/0bmz;-><init>(Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FI)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_11
    move v10, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;FIZ)V
    .locals 22

    const/4 v13, 0x0

    const v0, -0x447ba94d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v3, p4, 0x6

    move-object/from16 v1, p1

    if-nez v3, :cond_1c

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x2

    if-eqz v3, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_2

    move/from16 v3, p3

    invoke-interface {v2, v3}, LX/1aPl;->AS6(F)Z

    move-result v4

    const/16 v3, 0x10

    if-eqz v4, :cond_1

    const/16 v3, 0x20

    :cond_1
    or-int/2addr v8, v3

    :cond_2
    and-int/lit16 v3, v0, 0x180

    const/16 v7, 0x100

    move-object/from16 p4, p2

    if-nez v3, :cond_4

    move-object/from16 v3, p4

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x80

    if-eqz v4, :cond_3

    const/16 v3, 0x100

    :cond_3
    or-int/2addr v8, v3

    :cond_4
    and-int/lit16 v3, v0, 0xc00

    const/16 v9, 0x800

    move/from16 v14, p5

    if-nez v3, :cond_6

    invoke-interface {v2, v14}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/16 v3, 0x400

    if-eqz v4, :cond_5

    const/16 v3, 0x800

    :cond_5
    or-int/2addr v8, v3

    :cond_6
    and-int/lit16 v5, v8, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    if-eq v5, v3, :cond_7

    const/4 v4, 0x1

    :cond_7
    and-int/lit8 v3, v8, 0x1

    invoke-interface {v2, v4, v3}, LX/1aPl;->HfG(ZI)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x7474d716

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_9

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v5, LX/03fQ;->A00:LX/03fQ;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v3, v5, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v5, v2

    check-cast v5, LX/04iO;

    invoke-virtual {v5, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v5, v1, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v5, v11}, Lcom/instagram/ui/emoji/Emoji;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    sget-wide p1, LX/04eQ;->A0A:J

    sget-object v6, LX/067b;->A00:LX/04fZ;

    move/from16 v5, p3

    invoke-static {v6, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    const-string v6, "item_emoji_"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    sget-object v10, LX/05tI;->A04:LX/05tI;

    and-int/lit16 v5, v8, 0x1c00

    const/4 v6, 0x0

    if-ne v5, v9, :cond_a

    const/4 v6, 0x1

    :cond_a
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_b

    if-ne v9, v4, :cond_c

    :cond_b
    const/4 v5, 0x2

    new-instance v9, LX/0HIu;

    invoke-direct {v9, v5, v3, v14}, LX/0HIu;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v6, v8, 0x380

    const/4 v12, 0x0

    if-ne v6, v7, :cond_d

    const/4 v12, 0x1

    :cond_d
    and-int/lit8 v5, v8, 0xe

    const/4 v15, 0x4

    const/4 v7, 0x0

    if-ne v5, v15, :cond_e

    const/4 v7, 0x1

    :cond_e
    or-int/2addr v12, v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_f

    if-ne v8, v4, :cond_10

    :cond_f
    const/4 v12, 0x2

    new-instance v8, LX/0C7B;

    move-object/from16 v7, p4

    invoke-direct {v8, v1, v7, v12}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-static {v10, v11, v7, v9, v8}, LX/04sS;->A06(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v17

    const/16 v21, 0x6

    const p0, 0xfbf8

    const/16 v20, 0x30

    move-object/from16 v16, v2

    move-object/from16 v18, v7

    invoke-static/range {v16 .. v24}, LX/03Rs;->A0B(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    if-eqz p5, :cond_1a

    const v8, -0x728d6952

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_11

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_11
    const/16 v11, 0xc00

    const/16 v12, 0x16

    move-object v8, v2

    move-object v9, v7

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_12

    const/16 v10, 0xe

    new-instance v9, LX/028V;

    invoke-direct {v9, v8, v10}, LX/028V;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/04dP;

    invoke-direct {v10, v7, v9}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    move-object v9, v2

    check-cast v9, LX/04iO;

    invoke-virtual {v9, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, LX/0RU1;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_19

    const v9, -0x72895638

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_13

    const/16 v9, 0x23

    new-instance v11, LX/0HFw;

    invoke-direct {v11, v3, v9}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_14

    if-ne v9, v4, :cond_15

    :cond_14
    const/16 v10, 0xd

    new-instance v9, LX/028V;

    invoke-direct {v9, v8, v10}, LX/028V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    or-int/lit8 v21, v5, 0x30

    or-int v21, v21, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, p4

    invoke-static/range {v16 .. v21}, LX/08E8;->A00(LX/1aPl;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    sget-object v9, LX/0dUv;->A02:LX/0dUv;

    sget-object v5, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v2, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0d4D;

    new-instance v6, LX/0dUZ;

    invoke-direct {v6, v5, v9}, LX/0dUZ;-><init>(LX/0d4D;LX/0dUv;)V

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_16

    const/16 v4, 0x24

    new-instance v5, LX/0HFw;

    invoke-direct {v5, v3, v4}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x2

    new-instance v4, LX/0eSC;

    invoke-direct {v4, v3, v8, v9}, LX/0eSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x70aa2239

    invoke-static {v2, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const/16 v21, 0xc30

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move/from16 p0, v15

    invoke-static/range {v16 .. v22}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    :goto_1
    move-object v3, v2

    check-cast v3, LX/04iO;

    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    move-object v3, v2

    check-cast v3, LX/04iO;

    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x20c9627

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v2, LX/08F0;

    move-object v4, v2

    move-object v5, v1

    move-object/from16 v6, p4

    move/from16 v7, p3

    move v8, v0

    move v9, v14

    invoke-direct/range {v4 .. v9}, LX/08F0;-><init>(Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;FIZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v3, -0x727586b1

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_1a
    const v3, -0x72757731

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_1b
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1c
    move v8, v0

    goto/16 :goto_0
.end method
