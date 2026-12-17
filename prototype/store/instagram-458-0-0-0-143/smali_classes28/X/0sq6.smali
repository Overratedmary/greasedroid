.class public abstract LX/0sq6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1QAF;LX/01yc;III)V
    .locals 11

    move-object v6, p1

    move-object v5, p2

    move-object v7, p3

    invoke-static {p2, p3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x6f8885f9

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p2, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move v8, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v10, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3913d420

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/1A2o;->A00:LX/1A2o;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5080f40d

    invoke-static {p0, v0, v3}, LX/0U4R;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {p0, v6, v0, v2}, LX/0zii;->A00(LX/1aPl;LX/067b;II)V

    :goto_2
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x176e39f8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x17

    new-instance v4, LX/1Nxf;

    invoke-direct/range {v4 .. v11}, LX/1Nxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    instance-of v0, p2, LX/1A2l;

    if-eqz v0, :cond_9

    const v0, -0x5080eab6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v5

    check-cast v0, LX/1A2l;

    iget-object v4, v0, LX/1A2l;->A00:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4063f9ee

    invoke-static {p0, v0, v3}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v1

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    invoke-static {p0, v6, p4, v1, v2}, LX/0zii;->A02(LX/1aPl;LX/067b;III)V

    :goto_4
    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_8
    const v0, 0x4064f4d6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v1, v0, 0x70

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v0, v1

    invoke-static {v4, v6, p0, p3, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    goto :goto_4

    :cond_9
    sget-object v0, LX/1A2m;->A00:LX/1A2m;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5080d4a4

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1385aa

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, v6, v1, v0, v2}, LX/0zii;->A02(LX/1aPl;LX/067b;III)V

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v9

    goto/16 :goto_0

    :cond_d
    const v0, -0x5080f8d5

    invoke-static {p0, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
