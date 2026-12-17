.class public abstract LX/0YH3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Vt7;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const v1, 0x4ec70b01

    move-object/from16 v7, p0

    invoke-interface {v7, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_a

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-object/from16 v12, p2

    if-nez v2, :cond_0

    invoke-static {v7, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v7, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x43041b9e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    const v6, 0x7f13324e

    invoke-static {v7, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v2, v0, LX/0Vt7;->A01:Z

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    const v2, 0x6cdf02cc

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    const v5, 0x7f080f22

    iget-boolean v2, v0, LX/0Vt7;->A02:Z

    if-eqz v2, :cond_4

    const v2, -0x46cf6fe5

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-static {v7, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v7}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v15

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v7}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v8

    shl-int/lit8 v13, v4, 0x9

    const v2, 0xe000

    and-int/2addr v13, v2

    invoke-static/range {v7 .. v18}, LX/0ZwS;->A00(LX/1aPl;LX/04eQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    :goto_2
    invoke-static {v7, v14}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x60a21363

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v2, 0x6b

    invoke-static {v3, v12, v0, v1, v2}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v2, 0x6ce2933c

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_5
    iget-boolean v2, v0, LX/0Vt7;->A00:Z

    if-eqz v2, :cond_8

    const v2, 0x6ce7e50f

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v7}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide p2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v10, v10, v12, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    invoke-interface {v7, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    const/16 v2, 0x75

    invoke-static {v7, v11, v2}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v3

    :cond_7
    invoke-static {v4, v3, v14}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v16

    move-object v15, v7

    invoke-static/range {v15 .. v20}, LX/04oV;->A1o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_2

    :cond_8
    const v2, 0x6cee412a

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f080f22

    invoke-static {v7, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v2

    invoke-static {v2, v10, v10, v12, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v16

    move-object v15, v7

    move-object/from16 p1, v11

    invoke-static/range {v15 .. v20}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    goto :goto_2

    :cond_9
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    move v4, v1

    goto/16 :goto_0
.end method
