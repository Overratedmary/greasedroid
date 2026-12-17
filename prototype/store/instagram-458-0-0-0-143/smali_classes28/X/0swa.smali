.class public abstract LX/0swa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 13

    move-object v5, p2

    move-object v1, p1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x6f7f42af    # 7.8999293E28f

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v3, p4

    if-nez v0, :cond_b

    invoke-static {p0, v3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v7, v6, 0x493

    const/16 v0, 0x492

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xc1cce5b    # -3.6000314E31f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6}, LX/0V45;->A1T(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/4 v6, 0x0

    const/4 v0, 0x7

    new-instance v7, LX/0BV7;

    invoke-direct {v7, v4, v6, v0}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v7, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0T83;->A1O(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    sget-object v10, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    const/16 v0, 0xd

    new-instance v6, LX/0e5i;

    invoke-direct {v6, v0, p2, v1, v7}, LX/0e5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xa8d8cae

    invoke-static {p0, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const/16 p1, 0x6006

    const/16 p2, 0xe

    const-wide/16 p3, 0x0

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v9 .. v17}, LX/0znO;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5a4a3e0b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_8

    const/16 p6, 0x18

    new-instance v0, LX/1Nxf;

    move/from16 p3, v3

    move/from16 p4, v2

    move-object p1, v5

    move-object p2, v4

    move-object v12, v0

    move-object p0, v1

    invoke-direct/range {v12 .. v19}, LX/1Nxf;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v0, v6, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v2

    goto/16 :goto_0
.end method
