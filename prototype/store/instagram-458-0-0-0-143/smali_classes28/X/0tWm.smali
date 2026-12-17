.class public abstract LX/0tWm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;IIJ)V
    .locals 13

    move-object v7, p1

    move-wide/from16 v11, p4

    const v0, -0x32baeb5f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v4, p3, 0x1

    move v8, p2

    if-eqz v4, :cond_f

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, p2, 0x30

    const/16 v5, 0x20

    if-nez v1, :cond_2

    and-int/lit8 v1, p3, 0x2

    if-nez v1, :cond_0

    invoke-interface {p0, v11, v12}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/16 v1, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v1, 0x10

    :cond_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_c

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {p0}, LX/1aPl;->HkV()V

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_3

    :goto_1
    and-int/lit8 v0, v0, -0x71

    :cond_3
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x1056c55

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    invoke-interface {v1}, LX/0d4D;->BfF()F

    move-result v2

    const/high16 v1, 0x3fc00000    # 1.5f

    cmpl-float v1, v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    if-ltz v1, :cond_5

    const/high16 v4, 0x40000000    # 2.0f

    :cond_5
    invoke-static {v7}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    and-int/lit8 v1, v0, 0x70

    xor-int/lit8 v1, v1, 0x30

    if-le v1, v5, :cond_6

    invoke-interface {p0, v11, v12}, LX/1aPl;->AS8(J)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v0}, LX/0U4R;->A1V(I)Z

    move-result v6

    :cond_7
    invoke-interface {p0, v4}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xe

    invoke-static {p0, v4, v0, v11, v12}, LX/1Lln;->A00(LX/1aPl;FIJ)LX/1Lln;

    move-result-object v1

    :cond_9
    invoke-static {p0, v2, v1, v3}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x568b773c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v10, 0xd

    new-instance v6, LX/1Nmx;

    invoke-direct/range {v6 .. v12}, LX/1Nmx;-><init>(LX/067b;IIIJ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    if-eqz v4, :cond_d

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_d
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    goto :goto_1

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_10

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_10
    move v0, p2

    goto/16 :goto_0
.end method
