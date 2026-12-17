.class public abstract LX/0xas;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;IJ)V
    .locals 9

    const v0, -0x3bd65c7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p1, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-interface {p0, p2, p3}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p1

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7e3db687

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p1

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_3
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v8, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v1, v0, p2, p3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x68585d82

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x7

    new-instance v0, LX/1Lom;

    invoke-direct {v0, p2, p3, p1, v1}, LX/1Lom;-><init>(JII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0suS;IJJ)V
    .locals 14

    const/4 v13, 0x0

    move-object v4, p1

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x56ff0c62

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    and-int/lit8 v2, p2, 0x30

    move-wide/from16 v0, p3

    if-nez v2, :cond_0

    invoke-interface {p0, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-wide/from16 p0, p5

    if-nez v2, :cond_1

    invoke-interface {v9, p0, p1}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v8, v2

    :cond_1
    invoke-static {v8}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v9, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x693c6689

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    iget-object v2, v4, LX/0suS;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_4

    const/4 v2, 0x1

    if-eq v5, v2, :cond_6

    const v0, -0x6c9271f3

    invoke-static {v9, v0, v13}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    move v8, v3

    goto :goto_0

    :cond_4
    const v2, -0x25b9d9a2

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v2, 0x0

    invoke-static {v7, v2, v6, v2, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    and-int/lit16 v2, v8, 0x380

    or-int/lit8 v12, v2, 0x30

    invoke-static/range {v9 .. v15}, LX/0woa;->A00(LX/1aPl;LX/067b;FIIJ)V

    goto :goto_1

    :cond_5
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    const v2, -0x25bb40ad

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v2, v8, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v9, v2, v0, v1}, LX/0xas;->A00(LX/1aPl;IJ)V

    :goto_1
    invoke-static {v9, v13}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x41a66fe8

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v10, 0x1

    new-instance v5, LX/1Lre;

    move v9, v3

    move-wide v11, p0

    move-object v8, v4

    move-wide v6, v0

    invoke-direct/range {v5 .. v12}, LX/1Lre;-><init>(JLjava/lang/Object;IIJ)V

    iput-object v5, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
