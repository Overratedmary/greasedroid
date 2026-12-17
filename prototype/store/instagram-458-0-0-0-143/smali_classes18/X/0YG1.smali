.class public abstract LX/0YG1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Vsh;Lkotlin/jvm/functions/Function0;I)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x37bf484f

    move-object/from16 v10, p0

    invoke-interface {v10, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_a

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move-object/from16 v15, p2

    if-nez v3, :cond_0

    invoke-static {v10, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v10, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x5c6fc4db

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    iget-boolean v3, v0, LX/0Vsh;->A01:Z

    const v9, 0xe000

    if-eqz v3, :cond_7

    const v3, -0x5cbce40e

    invoke-interface {v10, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v10}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v3

    invoke-static {v10, v8, v3}, LX/0D75;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_3

    :cond_2
    sget-object v7, LX/03pz;->A00:LX/03pz;

    const v3, 0x7f060065

    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v7, v8, v3}, LX/03pz;->A0A(Landroid/content/Context;I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v6

    const v3, 0x7f06006b

    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v7, v8, v3}, LX/03pz;->A0A(Landroid/content/Context;I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v3

    filled-new-array {v6, v3}, [LX/04eQ;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v4

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/02bQ;

    iget-boolean v3, v0, LX/0Vsh;->A00:Z

    const v17, 0x7f081488

    if-eqz v3, :cond_4

    const v17, 0x7f080d95

    :cond_4
    const v3, 0x7f133195    # 1.9565396E38f

    invoke-static {v10, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    shl-int/lit8 v2, v2, 0x9

    and-int/2addr v2, v9

    or-int/lit16 v2, v2, 0xc00

    move-object v12, v10

    move-object/from16 v16, v4

    move/from16 p0, v2

    move/from16 p1, v5

    move/from16 p2, v5

    invoke-static/range {v12 .. v20}, LX/0ZwS;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZ)V

    :goto_1
    invoke-static {v10, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x780e4e7a

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v2, 0x60

    invoke-static {v3, v15, v0, v1, v2}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    const v3, -0x5cab9aed

    invoke-interface {v10, v3}, LX/1aPl;->Hms(I)V

    iget-boolean v3, v0, LX/0Vsh;->A00:Z

    const v4, 0x7f081488

    if-eqz v3, :cond_8

    const v4, 0x7f080d95

    :cond_8
    const v3, 0x7f133195    # 1.9565396E38f

    invoke-static {v10, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v10}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v10, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    shl-int/lit8 v16, v2, 0x9

    and-int v16, v16, v9

    const/16 v17, 0x20

    const/4 v11, 0x0

    invoke-static/range {v10 .. v21}, LX/0ZwS;->A00(LX/1aPl;LX/04eQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    goto :goto_1

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    move v2, v1

    goto/16 :goto_0
.end method
