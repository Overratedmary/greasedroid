.class public abstract LX/0rp6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0vnz;I)V
    .locals 19

    const/4 v15, 0x0

    const v0, -0x1350abb6

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_6

    invoke-static {v7, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    invoke-static {v3}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2529c2c8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v2, LX/0vnz;->A01:Ljava/lang/Integer;

    iget-object v4, v2, LX/0vnz;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v14, v2, LX/0vnz;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0vnz;->A02:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-nez v3, :cond_4

    const v0, 0x47463ab9

    invoke-static {v7, v0, v15}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    move-object v12, v9

    :goto_1
    iget-object v13, v2, LX/0vnz;->A03:Ljava/lang/String;

    iget v6, v2, LX/0vnz;->A00:I

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0vnz;->A06:Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x1c

    move-object/from16 v16, v7

    move-object/from16 v18, v0

    move/from16 p0, v6

    move/from16 p2, v15

    invoke-static/range {v16 .. v21}, LX/0zgf;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)LX/0lb9;

    move-result-object v8

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    const v0, 0x7e2bc31e

    invoke-static {v7, v5, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v7, v4, v0}, LX/0zgf;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;I)LX/0lb9;

    move-result-object v9

    :goto_2
    invoke-static {v3, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v2, LX/0vnz;->A07:Z

    const/16 v16, 0x6

    const v17, 0x1fb60

    const/4 v10, 0x0

    const/16 p0, 0x1

    move-object v11, v10

    move/from16 v18, v0

    invoke-static/range {v7 .. v19}, LX/0dXb;->A09(LX/1aPl;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7dd5a64a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v0, 0xf

    invoke-static {v3, v2, v1, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x474e1a73

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_4
    const v0, 0x47463aba

    invoke-static {v7, v3, v0}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v15}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    move v3, v1

    goto/16 :goto_0
.end method
