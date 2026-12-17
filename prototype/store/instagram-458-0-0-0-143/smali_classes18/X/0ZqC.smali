.class public abstract LX/0ZqC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/1aPl;Ljava/lang/Integer;IZ)V
    .locals 15

    const v0, -0x50245748

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x4

    move/from16 v2, p4

    if-nez v0, :cond_f

    invoke-static {v10, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object v4, p0

    if-nez v0, :cond_1

    invoke-static {v10, p0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x63fe74b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit8 v1, v6, 0xe

    invoke-static {v1, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v10, p0, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    new-instance v5, LX/0bVO;

    invoke-direct {v5, p0, v2}, LX/0bVO;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v10, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v7, :cond_5

    const/4 v8, 0x1

    :cond_5
    or-int/2addr v0, v8

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    new-instance v9, LX/0bWj;

    invoke-direct {v9, p0, v2}, LX/0bWj;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    invoke-interface {v10, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/0rMz;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A05(J)Z

    move-result p4

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v0

    iget-wide v0, v0, LX/03mO;->A00:J

    if-eqz v2, :cond_d

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v1

    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/091p;->A00()LX/098n;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/098n;->A02:LX/05FA;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/0Y0e;->A00(LX/05FA;I)F

    move-result v13

    :goto_2
    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    new-instance v0, LX/0bdg;

    invoke-direct {v0, v5, v7}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v8, v0, v5}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v14, v0, 0x3f0

    const/16 p0, 0x10

    const-wide/16 p1, 0x0

    move/from16 p3, v2

    invoke-static/range {v9 .. v19}, LX/0b9J;->A02(LX/0rMz;LX/1aPl;LX/067b;Ljava/lang/Integer;FIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x731e11b9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v7, 0x1

    new-instance v0, LX/1Nvh;

    move-object v5, v0

    move v6, v3

    move-object v8, v4

    move-object v9, v12

    move v10, v2

    invoke-direct/range {v5 .. v10}, LX/1Nvh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const/4 v13, 0x0

    goto :goto_2

    :cond_d
    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v1

    goto :goto_1

    :cond_e
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091p;->A01()LX/0gr0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0yva;->A00(LX/0gr0;)LX/04fT;

    move-result-object v2

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Z)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0yva;->A01(LX/04fT;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
