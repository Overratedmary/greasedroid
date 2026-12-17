.class public abstract LX/0xau;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0dAN;LX/02bQ;I)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2a85c0ea

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p1, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1cd61857

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0V63;->A0N(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v8

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v7

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v5, 0x70

    if-eq v0, v4, :cond_2

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_3

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    or-int/2addr v1, v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/16 v0, 0x3b

    invoke-static {p0, p1, p2, v0}, LX/1Lml;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lml;

    move-result-object v11

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x6186

    const/16 p0, 0x1ea

    invoke-static/range {v7 .. v13}, LX/03CL;->A03(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3d2da57f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x9e

    invoke-static {v1, p1, p2, v2, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/1aXn;III)V
    .locals 8

    const v0, -0x4059a939

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move v4, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v5, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x34126da3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3, v2}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v3}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0vrq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0vrq;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0vrq;->A00:Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/0ufF;->A00:LX/06Jm;

    invoke-virtual {v0, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    invoke-static {p0, v1, p1, v0}, LX/0D75;->A1E(LX/1aPl;LX/04lM;LX/1aXn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x11f0f483

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x24

    new-instance v3, LX/1Nvg;

    invoke-direct/range {v3 .. v8}, LX/1Nvg;-><init>(ILjava/lang/Object;III)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v3, p4

    goto :goto_0
.end method
