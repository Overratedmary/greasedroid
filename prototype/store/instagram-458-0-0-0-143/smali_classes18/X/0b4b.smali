.class public abstract LX/0b4b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Nw6;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 6

    const/16 v4, 0x186

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, LX/0b4b;->A01(LX/1aPl;LX/0Nw6;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    return-void
.end method

.method public static final A01(LX/1aPl;LX/0Nw6;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V
    .locals 14

    move-object/from16 v2, p2

    const/4 v7, 0x0

    const v0, -0xbb8385f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object v3, p1

    if-nez v0, :cond_c

    invoke-static {v5, p1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v8, p5, 0x2

    const/16 v9, 0x20

    if-eqz v8, :cond_b

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    const/16 v0, 0x2d1

    invoke-static {v5, v0}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v2

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x64e1476d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    new-instance v11, LX/0VRH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x6

    invoke-static {v5}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v8

    const-class v0, LX/0T8y;

    invoke-static {v11, v10, v8, v0}, LX/0D9D;->A0a(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;)LX/00gq;

    move-result-object v11

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v6, v1}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v12, v0

    and-int/lit8 v8, v6, 0x70

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x1c

    invoke-static {v5, v2, v3, v11, v0}, LX/0eOQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOQ;

    move-result-object v1

    :cond_5
    invoke-static {v5, v1, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x523

    invoke-static {v5, v2, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v5, v1, v7, v0, v7}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    shr-int/2addr v6, v13

    and-int/lit8 v0, v6, 0xe

    invoke-static {v5, v4, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x66fcd42f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x4a

    new-instance v13, LX/1Nxd;

    move-object/from16 p5, v3

    move-object/from16 p4, v2

    invoke-direct/range {v13 .. v19}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, p0

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/1aPl;LX/0Nw6;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z
    .locals 1

    invoke-static {p0, p2, p4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, p1, p3, v0}, LX/0b4b;->A00(LX/1aPl;LX/0Nw6;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    return v0
.end method
