.class public abstract LX/0d4b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;J)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    move-object v0, p0

    move-wide v5, p1

    invoke-static/range {v0 .. v6}, LX/0d4b;->A02(LX/1aPl;LX/067b;FIIJ)V

    return-void
.end method

.method public static A01(LX/1aPl;LX/06Jj;LX/067b;I)V
    .locals 2

    invoke-interface {p0, p1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10il;

    iget-wide v0, v0, LX/10il;->A03:J

    invoke-static {p0, p2, p3, v0, v1}, LX/0d4b;->A03(LX/1aPl;LX/067b;IJ)V

    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;FIIJ)V
    .locals 11

    move-object v7, p1

    move v8, p2

    move-wide/from16 p1, p5

    const v0, 0x47a9d25

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v10, p4

    and-int/lit8 v6, p4, 0x1

    move v9, p3

    if-eqz v6, :cond_13

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v4, p4, 0x2

    const/16 v2, 0x20

    if-eqz v4, :cond_12

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, p3, 0x180

    const/16 v5, 0x100

    if-nez v1, :cond_3

    and-int/lit8 v1, p4, 0x4

    if-nez v1, :cond_1

    invoke-interface {p0, p1, p2}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v1, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v1, 0x80

    :cond_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v3, v0, 0x93

    const/16 v1, 0x92

    if-ne v3, v1, :cond_6

    invoke-interface {p0}, LX/1aPl;->DQ9()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x0

    new-instance v6, LX/1Lug;

    invoke-direct/range {v6 .. v13}, LX/1Lug;-><init>(LX/067b;FIIIJ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_e

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {p0}, LX/1aPl;->HkV()V

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_8

    :cond_7
    :goto_3
    and-int/lit16 v0, v0, -0x381

    :cond_8
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x48c1edfc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    const/4 v6, 0x1

    invoke-static {v7, v8}, LX/0V73;->A0V(LX/067b;F)LX/067b;

    move-result-object v4

    and-int/lit8 v1, v0, 0x70

    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    and-int/lit16 v1, v0, 0x380

    xor-int/lit16 v1, v1, 0x180

    if-le v1, v5, :cond_a

    invoke-interface {p0, p1, p2}, LX/1aPl;->AS8(J)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v0}, LX/0U4R;->A1W(I)Z

    move-result v6

    :cond_b
    or-int/2addr v2, v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-static {p0, v8, v3, p1, p2}, LX/1Lln;->A00(LX/1aPl;FIJ)LX/1Lln;

    move-result-object v1

    :cond_d
    invoke-static {p0, v4, v1, v3}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x14751cf1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_e
    if-eqz v6, :cond_f

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_f
    if-eqz v4, :cond_10

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_10
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0xf3c836c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    sget-object v1, LX/0tq2;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1}, LX/0znM;->A02(LX/1aPl;Ljava/lang/Integer;)J

    move-result-wide p1

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x268d07f9

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_12
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, v8}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_13
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_14

    invoke-static {p0, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto/16 :goto_0

    :cond_14
    move v0, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;IJ)V
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x2

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-wide p0, p3

    invoke-static/range {v0 .. v6}, LX/0d4b;->A02(LX/1aPl;LX/067b;FIIJ)V

    return-void
.end method
