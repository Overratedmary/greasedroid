.class public abstract LX/0tSz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v8, p1

    move-object/from16 v9, p2

    const v0, 0x38457edd

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    move/from16 v13, p5

    if-nez v0, :cond_f

    invoke-static {p0, v13}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v5, v1, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v6, :cond_4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    const/16 v0, 0x200

    invoke-static {p0, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v9

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x611962d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    const/16 p3, 0x0

    invoke-static {p0, v0, v6}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v1, v3}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_6

    if-ne p0, v6, :cond_7

    :cond_6
    const/16 p4, 0x12

    new-instance p0, LX/0RTA;

    move-object p1, v9

    move-object/from16 p2, v5

    invoke-direct/range {p0 .. p5}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v2, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, p0, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "countdown_flash_overlay"

    invoke-static {v8, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v6, :cond_9

    :cond_8
    const/16 v0, 0xfc

    invoke-static {v2, v5, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_9
    invoke-static {v3, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v2, v3, v4, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2035cde9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v12, 0x83

    new-instance v7, LX/0eUF;

    invoke-direct/range {v7 .. v13}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v10

    goto/16 :goto_0
.end method
