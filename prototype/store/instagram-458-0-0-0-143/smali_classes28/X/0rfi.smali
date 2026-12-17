.class public abstract LX/0rfi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0mEl;LX/0WvV;LX/02bQ;II)V
    .locals 12

    move-object v8, p1

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x1f5ccd29

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object v6, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object v7, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v10, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x376d26c8    # -300745.75f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const v0, 0x44a1f753

    invoke-static {p0, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v9

    goto :goto_0

    :cond_7
    const v0, 0x44a208a8

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    const-wide p1, 0xff875affL

    shl-long/2addr p1, v4

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    goto :goto_3

    :cond_8
    const v0, 0x44a2000a

    invoke-static {p0, v0}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v0

    iget-wide p1, v0, LX/0ZXa;->A0I:J

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    const v0, 0x44a21363

    invoke-static {p0, v0}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v0

    iget-wide p1, v0, LX/0ZXa;->A00:J

    :goto_2
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_3
    invoke-static {p0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0F:J

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v4

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v3

    invoke-static {p0, p1, p2, v4, v3}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v3

    invoke-static {p0, v0, v1, v3}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_c

    :cond_b
    const/4 p0, 0x3

    new-instance v11, LX/1Lgv;

    move-object/from16 p5, p3

    move-object/from16 p6, v5

    move-wide p3, v0

    invoke-direct/range {v11 .. v18}, LX/1Lgv;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v2, v8, v11}, LX/0D6E;->A1M(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x68bfe908

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v11, 0x23

    new-instance v4, LX/0dS7;

    invoke-direct/range {v4 .. v11}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
