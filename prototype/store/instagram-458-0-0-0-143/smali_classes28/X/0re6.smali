.class public abstract LX/0re6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;
    .locals 13

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x23e48ba6

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5269c6b5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x58a9a5f5

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    instance-of v0, v3, LX/0nOp;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0nOp;

    iget-object v0, v0, LX/0nOp;->A05:LX/0jOX;

    iget-object v0, v0, LX/0jOX;->A04:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5f5cee32

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0, v2, p0, v4}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    if-eqz p1, :cond_a

    const v0, -0x1edfebc6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0BwC;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v10, v3, v1, v10, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v8

    invoke-static {p0}, LX/0V88;->A0t(LX/1aPl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    move/from16 v12, p4

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v5, 0x20

    if-le v0, v5, :cond_4

    invoke-interface {p0, v12}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v5, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    invoke-interface {p0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v9, v7, v0, v4}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    if-ne v5, v2, :cond_8

    :cond_7
    const/4 v11, 0x1

    new-instance v5, LX/0RRA;

    invoke-direct/range {v5 .. v12}, LX/0RRA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0, v5, v9, v3, v1}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {p0}, LX/0V45;->A1P(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/16 v1, 0x10

    new-instance v0, LX/1Lmi;

    invoke-direct {v0, v6, v1}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/04wH;->A04(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/067b;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2f20d24f

    goto/16 :goto_0

    :cond_a
    const v0, -0x1ed9caa4

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method
