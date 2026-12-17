.class public abstract LX/0ynf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;LX/0glW;LX/0usi;)LX/067b;
    .locals 2

    invoke-static {p0, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p2, LX/0usi;->A00:LX/086p;

    invoke-static {p0, p1, v0, v1}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;FIIJJ)LX/0usi;
    .locals 6

    move-object v3, p0

    move-object v4, p1

    const v0, -0x608f5514

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, p4, 0x4

    invoke-static {p2, v0}, LX/0TU7;->A03(FI)F

    move-result p0

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    const/16 v0, 0x1c3

    invoke-static {v3, v0}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v4

    :cond_0
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x23d5be80

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0zbh;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const v0, 0x3846be11

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    shl-int/lit8 v0, p3, 0x9

    invoke-static {v0, v1}, LX/0D59;->A04(II)I

    move-result p1

    const/16 p2, 0x5c

    const/4 v5, 0x0

    move-wide p3, p5

    move-wide p5, p7

    invoke-static/range {v3 .. v12}, LX/086n;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIJJ)LX/086p;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/0usi;

    invoke-direct {v1, v2}, LX/0usi;-><init>(LX/086p;)V

    invoke-static {v3, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0usi;

    check-cast v3, LX/04iO;

    invoke-static {v3}, LX/0U4R;->A1b(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x32df0a17

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {v3}, LX/04iO;->A0I(LX/04iO;)V

    return-object v1
.end method

.method public static final A02(LX/1aPl;LX/067b;IIZ)V
    .locals 13

    move-object v2, p1

    move/from16 v3, p4

    const v0, 0x1683732a

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v8, p3, 0x1

    move v5, p2

    if-eqz v8, :cond_8

    or-int/lit8 v7, p2, 0x6

    :goto_0
    and-int/lit8 v6, p3, 0x2

    if-eqz v6, :cond_7

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {v3, v6}, LX/0D59;->A1b(ZI)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x18a065cf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v1

    if-eqz v3, :cond_5

    const v0, -0x7c8c98d7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-wide p1, v1, LX/10il;->A0l:J

    iget-wide v0, v1, LX/10il;->A0m:J

    const/16 p0, 0xc

    const/4 v11, 0x0

    const/4 v10, 0x0

    move-wide/from16 p3, v0

    invoke-static/range {v9 .. v17}, LX/0ynf;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;FIIJJ)LX/0usi;

    move-result-object v1

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v2, v0, v1}, LX/0ynf;->A00(LX/067b;LX/0glW;LX/0usi;)LX/067b;

    move-result-object v0

    invoke-static {v9, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {v9, v0, v12}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5775c261

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x21

    invoke-static {v2, v5, v4, v0, v3}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, -0x7c8c7b15

    invoke-static {p0, v0, v12}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-wide v0, v1, LX/10il;->A0l:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_8
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p2

    goto/16 :goto_0

    :cond_9
    move v7, p2

    goto/16 :goto_0
.end method
