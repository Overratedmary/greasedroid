.class public abstract LX/0tmD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0uyq;II)V
    .locals 26

    move-object/from16 v5, p1

    const/4 v3, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x35438f5f    # -6174800.5f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_11

    invoke-static {v1, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_10

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x79a73638

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v1}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QQA;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0QQA;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QQA;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0QQA;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v1}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2, v3}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2, v0}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    new-instance v3, LX/0Egy;

    invoke-direct {v3, v0, v0, v0}, LX/0Egy;-><init>(Lcom/instagram/common/session/UserSession;LX/05Cr;Ljava/lang/Integer;)V

    invoke-static {v1, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_4

    new-instance v15, LX/1AA9;

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/1AA9;-><init>(LX/0QQA;LX/0QQA;LX/0QQA;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    invoke-static {v1, v15}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_5

    if-ne v0, v2, :cond_6

    :cond_5
    const/16 v7, 0xd

    new-instance v0, LX/0bap;

    invoke-direct {v0, v3, v15, v7}, LX/0bap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1, v0, v3, v15}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0uyq;->A00:LX/0Ndi;

    invoke-static {v0}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v8}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v1, v9, v3, v0}, LX/0V88;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_7

    if-ne v0, v2, :cond_8

    :cond_7
    const/16 v22, 0x2b

    new-instance v0, LX/0eNZ;

    move-object/from16 v21, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 p0, v9

    invoke-direct/range {v21 .. v26}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1, v0, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1eb73e2e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p4, 0x1a

    :goto_2
    new-instance v0, LX/0fmV;

    move-object/from16 v25, v0

    move-object/from16 p0, v5

    invoke-direct/range {v25 .. v30}, LX/0fmV;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v3

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c

    if-ne v7, v2, :cond_d

    :cond_c
    const/16 v8, 0x9

    new-instance v7, LX/0T3p;

    invoke-direct/range {v7 .. v14}, LX/0T3p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v5, v7}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0TU7;->A1V(LX/1aPl;LX/067b;LX/06Kg;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x8bc04a0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_e
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p4, 0x1b

    goto :goto_2

    :cond_10
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_11
    move/from16 v4, p1

    goto/16 :goto_0
.end method
