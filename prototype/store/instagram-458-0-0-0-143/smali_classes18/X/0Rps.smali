.class public abstract LX/0Rps;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IZ)V
    .locals 11

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x6e6a4954

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v2, p5

    if-nez v0, :cond_12

    invoke-static {p0, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v9

    or-int/2addr v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move-object v5, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7ee82337

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez v2, :cond_7

    const v0, 0x22aee410

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v9, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p3, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {p0, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5450b5e0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v8, 0x20

    new-instance v6, LX/1Nmy;

    move v7, p4

    move-object v9, p1

    move-object v10, p2

    move-object p0, p3

    invoke-direct/range {v6 .. v11}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    check-cast v6, LX/1aXn;

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_7
    const v0, 0x22af54ae

    invoke-static {p0, v0, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    invoke-static {p0}, LX/03ED;->A00(LX/1aPl;)LX/03EE;

    move-result-object v1

    sget-object v0, LX/00or;->A00:LX/06Jm;

    invoke-static {p0, v0}, LX/0D9f;->A1N(LX/1aPl;LX/06Jj;)Z

    move-result p4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p3

    sget-object p0, LX/04kO;->A00:Ljava/lang/Object;

    const/4 p2, 0x0

    if-ne p3, p0, :cond_8

    invoke-static {v6, v8}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p3

    :cond_8
    check-cast p3, Landroidx/compose/runtime/MutableState;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v7, p4}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    if-ne v10, p0, :cond_a

    :cond_9
    const/16 v0, 0x18

    new-instance v10, LX/0266;

    invoke-direct {v10, p3, p2, v0, p4}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v7, v10, p1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_11

    invoke-static {p3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x22b5ea2f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v7}, LX/0Rps;->A01(Landroid/view/View;LX/1aPl;)Z

    move-result v0

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, p0, :cond_b

    new-instance v10, LX/0d5k;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LX/0d5k;

    if-eqz v0, :cond_e

    const v0, 0x22b813d3

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-boolean p1, v10, LX/0d5k;->A00:Z

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_c

    invoke-virtual {v1, p0}, LX/03EE;->GxS(Ljava/lang/Object;)V

    iput-boolean v8, v10, LX/0d5k;->A00:Z

    :cond_c
    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {v1, v7, p0, v5, v0}, LX/03EE;->A8f(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)V

    :goto_3
    invoke-static {v6, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x46b8e077

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x34

    new-instance v6, LX/0d2E;

    move p1, v2

    move-object v9, v4

    move v10, v3

    move-object v7, v5

    move-object/from16 v8, p5

    invoke-direct/range {v6 .. v12}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    goto/16 :goto_1

    :cond_e
    const v0, 0x22bb8b14

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, p0, :cond_10

    :cond_f
    const/16 v1, 0x57

    new-instance v0, LX/0qpE;

    invoke-direct {v0, v4, v10, v1}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v7, v0, v4, v10}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p5

    invoke-static {v7, v0, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_3

    :cond_11
    const v0, 0x22b578b8

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_12
    move v9, p4

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/view/View;LX/1aPl;)Z
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x41848a07

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_2
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v2, p0}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x16

    new-instance v0, LX/0Rqq;

    invoke-direct {v0, p0, v2, v1}, LX/0Rqq;-><init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1, v0, p0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x22c2f05c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return v1
.end method
