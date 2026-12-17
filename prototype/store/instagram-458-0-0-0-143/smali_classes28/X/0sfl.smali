.class public abstract LX/0sfl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v6, p1

    const/4 v2, 0x0

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-static {v2, p2, p3, p4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5dd856ac

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1e23210d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    new-array v1, v2, [Ljava/lang/Object;

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_5

    const/16 v0, 0x5e

    invoke-static {p1, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_5
    invoke-static {p1, v0, v1}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object p3

    invoke-static {p1}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide p5

    invoke-static {v6}, LX/0V87;->A0f(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {p1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A05:J

    invoke-static {v5, p3, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    invoke-interface {p1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v4, :cond_7

    :cond_6
    const/16 v1, 0x3c

    new-instance v0, LX/0SQ2;

    invoke-direct {v0, v2, p4, v1}, LX/0SQ2;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v5, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p2

    const/16 v0, 0xc

    new-instance v1, LX/1Nmf;

    invoke-direct {v1, v8, v7, v0}, LX/1Nmf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x625cd2ea

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    invoke-static/range {p1 .. p6}, LX/061p;->A02(LX/1aPl;LX/067b;LX/0glW;LX/1aXn;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x46e04dfc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p1, 0x17

    new-instance v5, LX/1Nxv;

    invoke-direct/range {v5 .. v12}, LX/1Nxv;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v10

    goto/16 :goto_0
.end method
