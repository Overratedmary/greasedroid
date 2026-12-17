.class public abstract LX/0tl1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/00wH;LX/0vmg;LX/0zpc;Lkotlin/jvm/functions/Function1;FI)V
    .locals 30

    const v0, 0x4394164

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v10, p1

    if-nez v0, :cond_12

    invoke-static {v1, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move-object/from16 v5, p3

    if-nez v3, :cond_0

    invoke-static {v1, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v14, p5

    if-nez v3, :cond_1

    invoke-static {v1, v14}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v9, p2

    if-nez v3, :cond_2

    invoke-static {v1, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v11, p4

    if-nez v3, :cond_3

    invoke-static {v1, v11}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    invoke-static {v0}, LX/0D9D;->A18(I)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x389b6849

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v1, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    if-eqz p1, :cond_10

    const v3, -0x7d19d7d3

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v5, LX/0zpc;->A05:LX/0lyi;

    iget-object v3, v3, LX/0lyi;->A03:LX/1aYm;

    const/16 v25, 0x0

    const/16 v21, 0x7

    const/16 v18, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v18

    move-object/from16 v19, v3

    move/from16 v20, v25

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v15

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_5

    sget-object v8, LX/10ny;->A00:LX/10ny;

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v13, v10, LX/00wH;->A0L:Ljava/lang/String;

    invoke-virtual {v5}, LX/0zpc;->A04()J

    move-result-wide v3

    long-to-int v12, v3

    invoke-static {}, LX/06sr;->A0B()Z

    move-result p0

    const/4 v4, 0x0

    if-eqz p2, :cond_f

    iget-boolean v3, v9, LX/0vmg;->A04:Z

    if-nez v3, :cond_f

    const/4 v4, 0x1

    sget-object v21, LX/1AGn;->A00:LX/1AGn;

    :goto_1
    check-cast v21, LX/1QAz;

    const/16 v22, 0x5bdf

    const/16 v26, 0x1

    new-instance v20, LX/0izZ;

    move/from16 v23, v25

    move/from16 v24, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    invoke-direct/range {v20 .. v30}, LX/0izZ;-><init>(LX/1QAz;IZZZZZZZZ)V

    move-object/from16 v16, v18

    if-eqz v4, :cond_6

    move-object/from16 v16, v8

    :cond_6
    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_7

    if-ne v3, v6, :cond_8

    :cond_7
    new-instance v3, LX/1AHl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/1AHl;->A00:LX/0zpc;

    invoke-static {v1, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/1AHl;

    const/high16 v26, 0x40000

    const/16 v27, 0x398

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v19, v3

    move-object/from16 v22, v13

    move/from16 v24, v12

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v27}, LX/0ioc;->A00(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/1aPl;LX/05C2;LX/0gnv;LX/0izZ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)LX/0j3m;

    move-result-object v4

    sget-object v27, LX/0hCd;->A04:LX/0hCd;

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v12, v3, 0xe

    or-int/lit16 v8, v12, 0x180

    const/16 v3, 0x18

    move-object/from16 v26, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 p0, v18

    move-object/from16 p1, v18

    move/from16 p2, v8

    move/from16 p3, v3

    invoke-static/range {v26 .. v33}, LX/0sP1;->A00(LX/1aPl;LX/0hCd;LX/0j3m;LX/0zpc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    or-int/lit16 v8, v12, 0xc00

    invoke-static {v0, v8}, LX/0T75;->A09(II)I

    move-result p1

    move-object/from16 v29, v10

    move-object/from16 p0, v5

    invoke-static/range {v26 .. v31}, LX/0xaT;->A01(LX/1aPl;LX/0hCd;LX/0j3m;LX/00wH;LX/0zpc;I)V

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mNk;

    iget-boolean v8, v8, LX/0mNk;->A08:Z

    const/16 v26, 0x4

    move-object/from16 v23, v1

    move/from16 v27, v8

    move/from16 v28, v25

    move-object/from16 v24, v4

    invoke-static/range {v23 .. v28}, LX/0yjl;->A00(LX/1aPl;LX/0j3m;IIZZ)V

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mNk;

    iget-boolean v8, v8, LX/0mNk;->A0A:Z

    if-eqz v8, :cond_9

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mNk;

    invoke-virtual {v8}, LX/0mNk;->A04()Z

    move-result v8

    const/16 p6, 0x0

    if-nez v8, :cond_a

    :cond_9
    const/16 p6, 0x1

    :cond_a
    sget-object v27, LX/04pY;->A01:LX/04pZ;

    and-int/lit8 v8, v0, 0xe

    or-int/lit8 v8, v8, 0x30

    shl-int/lit8 v0, v0, 0x9

    invoke-static {v0, v8}, LX/0D59;->A04(II)I

    move-result p3

    const/16 p4, 0xc8

    move-object/from16 v26, v1

    move-object/from16 v28, v4

    move-object/from16 p0, v18

    move-object/from16 p1, v18

    move/from16 p2, v14

    move/from16 p5, v25

    invoke-static/range {v26 .. v36}, LX/0srH;->A00(LX/1aPl;LX/067b;LX/0j3m;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZZ)V

    invoke-static {v1, v5, v4, v7}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_b

    if-ne v0, v6, :cond_c

    :cond_b
    invoke-static {v1, v4, v7, v5, v3}, LX/0qpS;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpS;

    move-result-object v0

    :cond_c
    invoke-static {v1, v0, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x38a3d78a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v13, 0x7

    new-instance v0, LX/1Lyu;

    move-object v6, v0

    move-object v7, v10

    move-object v8, v11

    move-object v10, v5

    move v11, v14

    move v12, v2

    invoke-direct/range {v6 .. v13}, LX/1Lyu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    sget-object v21, LX/0Gmf;->A00:LX/0Gmf;

    goto/16 :goto_1

    :cond_10
    const v0, -0x7cfde8a2

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_11
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_12
    move v0, v2

    goto/16 :goto_0
.end method
