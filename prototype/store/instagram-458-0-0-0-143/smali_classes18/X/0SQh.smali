.class public abstract LX/0SQh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Rvf;LX/0SUe;I)V
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x25c8ed43

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_a

    invoke-static {v8, v1, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move-object/from16 v2, p1

    if-nez v3, :cond_0

    invoke-static {v8, v2, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v8, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x7074c09e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    iget-boolean v3, v1, LX/0SUe;->A01:Z

    if-eqz v3, :cond_7

    const v3, -0x110f8228

    invoke-interface {v8, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v8}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v3

    invoke-static {v8, v7, v3}, LX/0D75;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_3

    :cond_2
    sget-object v6, LX/03pz;->A00:LX/03pz;

    const v3, 0x7f060065

    invoke-virtual {v7, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v6, v7, v3}, LX/03pz;->A0A(Landroid/content/Context;I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v5

    const v3, 0x7f06006b

    invoke-virtual {v7, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v6, v7, v3}, LX/03pz;->A0A(Landroid/content/Context;I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v3

    filled-new-array {v5, v3}, [LX/04eQ;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v4

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/02bQ;

    iget-boolean v3, v1, LX/0SUe;->A00:Z

    const p0, 0x7f081488

    if-eqz v3, :cond_4

    const p0, 0x7f080d95

    :cond_4
    const v3, 0x7f133195    # 1.9565396E38f

    invoke-static {v8, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v8, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v2, LX/0Rvf;->A03:Lkotlin/jvm/functions/Function0;

    const/16 p1, 0xc00

    move-object v15, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 p2, v14

    move/from16 p3, v14

    invoke-static/range {v15 .. v23}, LX/0SQd;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZ)V

    :goto_1
    invoke-static {v8, v14}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x1bf6787d

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v3, 0x5f

    invoke-static {v4, v2, v1, v0, v3}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    const v3, -0x10fe02c7

    invoke-interface {v8, v3}, LX/1aPl;->Hms(I)V

    iget-boolean v3, v1, LX/0SUe;->A00:Z

    const v4, 0x7f081488

    if-eqz v3, :cond_8

    const v4, 0x7f080d95

    :cond_8
    const v3, 0x7f133195    # 1.9565396E38f

    invoke-static {v8, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v18

    invoke-static {v8, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v2, LX/0Rvf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v15, 0x20

    const/4 v9, 0x0

    invoke-static/range {v8 .. v19}, LX/0SQd;->A00(LX/1aPl;LX/04eQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    goto :goto_1

    :cond_9
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    move v4, v0

    goto/16 :goto_0
.end method
