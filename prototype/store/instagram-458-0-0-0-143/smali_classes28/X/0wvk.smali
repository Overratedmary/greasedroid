.class public abstract LX/0wvk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 16

    const v0, -0x59a75a97

    move-object/from16 v12, p0

    move/from16 v2, p1

    invoke-static {v12, v0, v2}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x435fd787

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    new-instance v4, LX/0TvH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0SD9;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/16 p0, 0x0

    const/4 v13, 0x0

    invoke-static {v4, v3, v1, v13, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v11

    check-cast v11, LX/0SD9;

    iget-object v15, v11, LX/0SD9;->A09:LX/021X;

    const/16 p1, 0x7

    move-object v14, v13

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-interface {v12, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const/16 v0, 0xe

    new-instance v3, LX/0pns;

    invoke-direct {v3, v11, v0}, LX/0pns;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    const/16 v1, 0x35

    new-instance v0, LX/0J3f;

    invoke-direct {v0, v11, v1}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/1Djm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/1Djm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v9}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v12, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    const/16 v0, 0xd

    new-instance v8, LX/0qjz;

    invoke-direct {v8, v11, v0}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v12, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    const/16 v0, 0x2e

    new-instance v7, LX/1Lnk;

    invoke-direct {v7, v11, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v12, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    const/16 v0, 0xf

    new-instance v6, LX/0pns;

    invoke-direct {v6, v11, v0}, LX/0pns;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    sget-object v1, LX/0Nw6;->A04:LX/0Nw6;

    const/16 v5, 0xe

    new-instance v4, LX/1Lyz;

    invoke-direct/range {v4 .. v11}, LX/1Lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x25e009e0

    invoke-static {v12, v1, v4, v3, v0}, LX/0b4b;->A02(LX/1aPl;LX/0Nw6;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x25d5d5c8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_0
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x19

    invoke-static {v1, v2, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_e
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 14

    const v0, -0x599910dd

    move-object v9, p0

    move v2, p1

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7e5ee0f4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    invoke-static {p0}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x17c

    invoke-static {p0, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v1

    :cond_1
    invoke-static {v3, v1}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0Y9v;->A01(LX/1aPl;J)V

    const v0, 0x7f136e0b

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v8}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide p0

    invoke-static/range {v9 .. v15}, LX/04oV;->A2D(LX/1aPl;LX/067b;Ljava/lang/String;JJ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x595d226b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_0
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x1a

    invoke-static {v1, v2, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_5
    return-void
.end method
