.class public abstract LX/10Ka;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 18

    const v0, -0x31d5857f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move/from16 v3, p1

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x61a40e5a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_1

    invoke-static {v1, v14}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_1
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v7, v2}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v7, v1}, LX/0V98;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v14, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v14

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v14, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v2, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v16

    invoke-static {v14}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v13}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v15

    const-string v17, "Independent switches demonstrating on/off states"

    invoke-static/range {v14 .. v19}, LX/04oV;->A1h(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    const/16 v0, 0x81

    invoke-static {v14, v9, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "Push Notifications"

    invoke-static {v14, v0, v1, v2}, LX/10Ka;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    const/16 v0, 0x82

    invoke-static {v14, v8, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "Auto-play Videos"

    invoke-static {v14, v0, v1, v2}, LX/10Ka;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    const/16 v0, 0x83

    invoke-static {v14, v6, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "Location Services"

    invoke-static {v14, v0, v1, v2}, LX/10Ka;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x144673d3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_6
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_7
    :goto_0
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x7c

    invoke-static {v1, v3, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_8
    return-void
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 15

    const v0, 0x37d11d0b

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 p0, 0x0

    move/from16 v2, p1

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x64f14f16

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v9, p0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_2
    invoke-static {v9, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v8}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v10

    const-string v12, "Disabled switches are non-interactive"

    invoke-static/range {v9 .. v14}, LX/04oV;->A1h(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_3

    const/16 v0, 0x52

    invoke-static {v9, v0}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v11

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0xdb6

    const/16 v13, 0x10

    const-string v10, "Disabled (On)"

    const/4 v14, 0x1

    move/from16 p1, p0

    invoke-static/range {v9 .. v16}, LX/10Ka;->A05(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    const/16 v0, 0x53

    invoke-static {v9, v0}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v10, "Disabled (Off)"

    move-object v11, v0

    move v14, p0

    invoke-static/range {v9 .. v16}, LX/10Ka;->A05(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5757e363

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_0
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x7d

    invoke-static {v1, v2, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_6
    return-void
.end method

.method public static final A02(LX/1aPl;I)V
    .locals 20

    const v0, -0x734fb31d

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    move/from16 v5, p1

    invoke-static {v5}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v14, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4c07c529

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v14, v3}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v4, v2}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v14, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v14

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v14, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v16

    invoke-static {v14}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v18

    invoke-static {v13}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v15

    const-string v17, "Switches with lock icons for secure settings"

    invoke-static/range {v14 .. v19}, LX/04oV;->A1h(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v19

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2

    const/16 v6, 0x84

    invoke-static {v14, v7, v6}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v6

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x6186

    const/16 v18, 0x8

    const-string v15, "Two-Factor Authentication"

    move/from16 p0, v2

    move/from16 p1, v3

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v21}, LX/10Ka;->A05(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v19

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    const/16 v4, 0x85

    invoke-static {v14, v1, v4}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v6

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v15, "Parental Controls"

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v21}, LX/10Ka;->A05(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x857de4f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_4
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_5
    :goto_0
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x7e

    invoke-static {v1, v5, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_6
    return-void
.end method

.method public static final A03(LX/1aPl;I)V
    .locals 19

    const v0, 0x165fcf9c

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move/from16 v3, p1

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x75bc8dce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_1

    invoke-static {v1, v15}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_1
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v15, v7, v6}, LX/0V98;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v15, v7, v6}, LX/0V98;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v15, v7, v1}, LX/0V98;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v15, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v15

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v15, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static {v15}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v14}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v16

    const-string v18, "Multiple independent switches for privacy controls"

    invoke-static/range {v15 .. v20}, LX/04oV;->A1h(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    const/16 v0, 0x86

    invoke-static {v15, v2, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "Private Account"

    invoke-static {v15, v0, v1, v10}, LX/10Ka;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    const/16 v0, 0x87

    invoke-static {v15, v9, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xf0e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v1, v2}, LX/10Ka;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    const/16 v0, 0x88

    invoke-static {v15, v8, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "Story Replies"

    invoke-static {v15, v0, v1, v2}, LX/10Ka;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    const/16 v0, 0x89

    invoke-static {v15, v6, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "Share to Facebook"

    invoke-static {v15, v0, v1, v2}, LX/10Ka;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1a6e9764

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_7
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_8
    :goto_0
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x7f

    invoke-static {v1, v3, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_9
    return-void
.end method

.method public static final A04(LX/1aPl;I)V
    .locals 9

    const v0, -0x25620bf6

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3fc6fbf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v0, v8}, LX/0V87;->A0d(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "Basic Switches"

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v7}, LX/10Ka;->A00(LX/1aPl;I)V

    const-string v0, "Disabled States"

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v7}, LX/10Ka;->A01(LX/1aPl;I)V

    const-string v0, "Lock Icon Feature"

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v7}, LX/10Ka;->A02(LX/1aPl;I)V

    const-string v0, "Privacy Settings Example"

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, v7}, LX/10Ka;->A03(LX/1aPl;I)V

    invoke-static {v2, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x11a346d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x80

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A05(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 22

    move/from16 v3, p6

    move/from16 v2, p7

    const v0, -0x3a0ffc7b

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move/from16 v4, p5

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v15, p2

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v21, p4

    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p4, 0x10

    if-eqz v7, :cond_5

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v9, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x0

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v1}, LX/0D59;->A1b(ZI)Z

    move-result v3

    invoke-static {v2, v7}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5cdffd4e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/04qQ;->A04:LX/0gw0;

    invoke-static {v0, v6, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_7
    move v8, v5

    goto/16 :goto_0

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    invoke-static {v6, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    invoke-static {v6}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p2

    if-eqz v3, :cond_c

    const v7, 0x9729c7b

    invoke-static {v6, v7}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p5

    :goto_3
    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v14, 0x0

    invoke-virtual {v0, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object p1

    and-int/lit8 p4, v8, 0xe

    invoke-static/range {p0 .. p6}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v7, v0, 0x7e

    and-int/lit16 v0, v8, 0x1c00

    invoke-static {v7, v0, v8}, LX/0D6E;->A07(III)I

    move-result v16

    const/16 v17, 0x4

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v18, v4

    move-object v13, v6

    invoke-static/range {v13 .. v20}, LX/0d3I;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3f73079b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/1Npg;

    move-object/from16 v17, v0

    move-object/from16 v18, p3

    move-object/from16 v19, v15

    move/from16 v20, v5

    move/from16 p0, v4

    move/from16 p1, v3

    move/from16 p2, v2

    invoke-direct/range {v17 .. v24}, LX/1Npg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v7, 0x972a15d

    invoke-static {v6, v7}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p5

    goto :goto_3
.end method

.method public static final A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 7

    const/16 v3, 0x186

    const/16 v4, 0x18

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move p0, v6

    invoke-static/range {v0 .. v7}, LX/10Ka;->A05(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    return-void
.end method
