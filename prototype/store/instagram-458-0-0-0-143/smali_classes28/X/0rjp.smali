.class public abstract LX/0rjp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/01yc;LX/01yc;LX/01yc;II)V
    .locals 14

    move-object v10, p1

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move-object/from16 v8, p2

    const v0, -0x52902348

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p6

    and-int/lit8 v5, p6, 0x1

    move/from16 v12, p5

    if-eqz v5, :cond_b

    or-int/lit8 v4, p5, 0x6

    :goto_0
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_a

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v3, :cond_4

    sget-object v8, LX/0ule;->A01:LX/01yc;

    :cond_4
    if-eqz v2, :cond_5

    sget-object v9, LX/0ule;->A00:LX/01yc;

    :cond_5
    if-eqz v1, :cond_6

    sget-object v11, LX/0ule;->A02:LX/01yc;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x27a8a09f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    goto/16 :goto_0

    :cond_c
    move v4, v12

    goto/16 :goto_0

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_e
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v5}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v2, v1, p0, v8, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {v2, v5}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    and-int/lit16 v0, v4, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v2, v1, p0, v9, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {v2, v5}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v2, v1, p0, v11, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x553454fc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p0, 0x2c

    new-instance v7, LX/0dS7;

    invoke-direct/range {v7 .. v14}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
