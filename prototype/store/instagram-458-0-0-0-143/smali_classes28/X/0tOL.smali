.class public abstract LX/0tOL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/08NB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIZ)V
    .locals 24

    const/4 v6, 0x0

    const/4 v9, 0x4

    const v0, -0x23c81689

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v23, p3

    if-nez v0, :cond_a

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v22, p4

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v21, p6

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x653ae5e7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    new-instance v4, LX/03cA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    invoke-static {v1}, LX/0d4D;->A03(LX/0d4D;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, LX/03cA;->A00:I

    const/high16 v0, 0x42480000    # 50.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    float-to-int v11, v0

    const/high16 v0, 0x42040000    # 33.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    float-to-int v10, v0

    invoke-static {v7}, LX/0V88;->A01(LX/1aPl;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    int-to-float v0, v10

    div-float/2addr v1, v0

    float-to-int v3, v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x62977fa3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x8a01a5a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v7}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_8

    :cond_7
    const/16 v0, 0x4a

    new-instance v12, LX/0SWX;

    invoke-direct {v12, v2, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v14

    if-eqz v14, :cond_14

    const-class v1, LX/0H1M;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v13

    new-instance v0, LX/00pr;

    invoke-direct {v0}, LX/00pr;-><init>()V

    invoke-static {v0, v1, v12}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v12

    invoke-static {v14}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v12, v14, v0, v1, v13}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0H1M;

    sget-object v14, LX/0GyZ;->A01:LX/0GyZ;

    sget-object v13, LX/04lG;->A01:LX/06Jm;

    invoke-static {v7, v13}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v15

    const/16 v12, 0x1f4

    invoke-virtual {v14, v15, v2, v12}, LX/0GyZ;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)LX/0H0k;

    move-result-object v16

    invoke-static {v7, v13}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v14, v12, v2}, LX/0GyZ;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0H0k;

    move-result-object v17

    invoke-interface {v7, v13}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-static {v7}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/000X;

    new-instance v12, LX/0H2M;

    move-object v15, v2

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v18}, LX/0H2M;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0H0k;LX/0H0k;LX/0H1M;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7297966c

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_c

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_b

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    move v8, v5

    goto/16 :goto_0

    :cond_b
    new-instance v2, LX/0Goh;

    move-object v14, v2

    move-object v15, v12

    move/from16 v16, v3

    move/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/0Goh;-><init>(Ljava/util/List;IIIZ)V

    invoke-static {v7, v2}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_c
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v2, p1

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v7, v3}, LX/0V87;->A1V(LX/1aPl;I)Z

    move-result v2

    invoke-static {v7, v0, v2, v15}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_d

    if-ne v2, v13, :cond_e

    :cond_d
    new-instance v2, LX/0NI6;

    move-object v15, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move-object/from16 v18, p1

    move-object/from16 v19, v1

    move/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/0NI6;-><init>(Landroidx/compose/runtime/MutableState;LX/0H1M;LX/08NB;LX/0NAF;I)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v7, v2, v14, v11, v10}, LX/0V6V;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4129ffb1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {v7, v13, v6}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v9}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-static {v8}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v13, :cond_11

    :cond_10
    const/16 v3, 0x1c

    move-object/from16 v2, v23

    move-object/from16 v0, p0

    invoke-static {v7, v2, v0, v3}, LX/0V6V;->A0z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ppb;

    move-result-object v3

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v2

    invoke-static {v8}, LX/0D75;->A14(I)Z

    move-result v0

    or-int/2addr v2, v0

    iget v0, v4, LX/03cA;->A00:I

    invoke-static {v7, v12, v0, v2}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_12

    if-ne v0, v13, :cond_13

    :cond_12
    const/4 v14, 0x2

    new-instance v0, LX/0eDT;

    move-object v9, v0

    move-object v11, v12

    move-object v12, v4

    move/from16 v13, v22

    move/from16 v15, v21

    invoke-direct/range {v9 .. v15}, LX/0eDT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x2

    move-object v8, v1

    move-object v9, v3

    move-object v10, v0

    move v11, v6

    invoke-static/range {v7 .. v12}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x48ca209f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_14
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_16
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_17

    const/4 v12, 0x1

    new-instance v6, LX/1Lyq;

    move-object/from16 v7, p1

    move-object/from16 v8, v23

    move-object/from16 v9, p0

    move/from16 v10, v22

    move v11, v5

    move/from16 v13, v21

    invoke-direct/range {v6 .. v13}, LX/1Lyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method
