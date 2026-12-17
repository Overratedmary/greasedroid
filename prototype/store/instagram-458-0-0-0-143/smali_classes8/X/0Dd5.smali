.class public abstract LX/0Dd5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/res/Resources;LX/08lS;LX/074o;LX/0wpU;Lcom/instagram/common/session/UserSession;LX/050Z;)LX/00iC;
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v11, p4

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v12, p2

    iget-object v6, v12, LX/074o;->A0J:Ljava/lang/Integer;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_0
    const/16 v0, 0xd1b

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    if-nez v0, :cond_5

    new-instance v7, LX/0D2d;

    invoke-direct/range {v7 .. v12}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    new-instance v13, LX/0Su6;

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v18}, LX/0Su6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    iget-object v4, v12, LX/074o;->A05:LX/07R2;

    sget-object v2, LX/07R2;->A03:LX/07R2;

    move-object/from16 v7, p0

    if-lez v14, :cond_2

    const v1, 0x7f138b6a

    if-ne v4, v2, :cond_0

    const v1, 0x7f138b6e

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const v0, 0x7f138b69

    if-ne v4, v2, :cond_3

    const v0, 0x7f138b6d

    :cond_3
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    goto :goto_0

    :cond_5
    return-object v3
.end method
