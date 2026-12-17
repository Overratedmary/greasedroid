.class public abstract LX/0ysq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Z)LX/0WvD;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1bef0641

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1a1cee5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    new-instance v3, LX/0uyq;

    invoke-direct {v3}, LX/0uyq;-><init>()V

    invoke-static {p0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0uyq;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5b5118d5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v2, :cond_5

    :cond_4
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0WvD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WvD;->A00:LX/0uyq;

    iput-boolean p1, v1, LX/0WvD;->A02:Z

    invoke-static {p0, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0WvD;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7110ccf2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0WvD;II)V
    .locals 8

    move-object v4, p1

    const/4 v3, 0x0

    const v0, -0x5ea656be

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v7, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x639b9db

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v1, p2, LX/0WvD;->A00:LX/0uyq;

    and-int/lit8 v0, v2, 0x70

    invoke-static {p0, v4, v1, v0, v3}, LX/0tmD;->A00(LX/1aPl;LX/067b;LX/0uyq;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x488c6fcb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x1c

    new-instance v3, LX/0fmV;

    invoke-direct/range {v3 .. v8}, LX/0fmV;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0WvD;Ljava/lang/String;IJZ)V
    .locals 15

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x105397c6

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_b

    invoke-static {p0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v7, 0x20

    move/from16 p0, p6

    if-nez v0, :cond_0

    invoke-static {v3, p0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {v3, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-wide/from16 v13, p4

    if-nez v0, :cond_2

    invoke-static {v3, v13, v14}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3efbd547

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    and-int/lit8 v5, v6, 0xe

    invoke-static {v5, v8}, LX/0020;->A1Q(II)Z

    move-result v1

    and-int/lit8 v4, v6, 0x70

    invoke-static {v4, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0x31

    new-instance v0, LX/0qps;

    invoke-direct {v0, v1, v9, p0}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, v0, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5, v8}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v4, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v6}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 p6, 0x7

    new-instance v0, LX/0eBS;

    move-wide/from16 p2, v13

    move-object/from16 p4, v9

    move/from16 p5, p0

    move-object/from16 p1, v0

    invoke-direct/range {p1 .. p6}, LX/0eBS;-><init>(JLjava/lang/Object;ZI)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3, v0, v2}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x256dda6a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v12, 0x1

    new-instance v8, LX/1Lvy;

    invoke-direct/range {v8 .. v15}, LX/1Lvy;-><init>(Ljava/lang/Object;Ljava/lang/String;IIJZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v6, v11

    goto/16 :goto_0
.end method
