.class public abstract LX/0YGX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Rvf;LX/0VsF;I)V
    .locals 16

    const/4 v13, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const v0, 0x6b398e55

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_a

    invoke-static {v7, v1, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v4, p3, 0x30

    move-object/from16 v2, p1

    if-nez v4, :cond_0

    invoke-static {v7, v2, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A04(I)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v4

    invoke-static {v7, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, -0x332d4989

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1
    const v6, 0x7f13324e

    invoke-static {v7, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, LX/0Rvf;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v1, LX/0VsF;->A01:Z

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    const v3, -0x211fe7a6

    invoke-interface {v7, v3}, LX/1aPl;->Hms(I)V

    const v5, 0x7f080f22

    iget-boolean v3, v1, LX/0VsF;->A02:Z

    if-eqz v3, :cond_4

    const v3, -0x7cf06f71

    invoke-interface {v7, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-static {v7, v13}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v7}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v15

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v7}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v8

    move v14, v13

    invoke-static/range {v7 .. v18}, LX/0SQd;->A00(LX/1aPl;LX/04eQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    :goto_2
    invoke-static {v7, v13}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x78e6ed78

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v3, 0x6a

    invoke-static {v4, v2, v1, v0, v3}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v3, -0x211c5eb8

    invoke-interface {v7, v3}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_5
    iget-boolean v4, v1, LX/0VsF;->A00:Z

    if-eqz v4, :cond_8

    const v4, -0x21170ce5

    invoke-interface {v7, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v7}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide p2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v10, v10, v12, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    invoke-interface {v7, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_7

    :cond_6
    const/16 v3, 0x74

    invoke-static {v7, v11, v3}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v4

    :cond_7
    invoke-static {v5, v4, v13}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v15

    move-object v14, v7

    invoke-static/range {v14 .. v19}, LX/04oV;->A1o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_2

    :cond_8
    const v4, -0x2110b0ca

    invoke-interface {v7, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f080f22

    invoke-static {v7, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v4

    invoke-static {v4, v10, v10, v12, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v15

    move-object v14, v7

    move-object/from16 p1, v11

    invoke-static/range {v14 .. v19}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    goto :goto_2

    :cond_9
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    move v5, v0

    goto/16 :goto_0
.end method
