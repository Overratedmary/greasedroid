.class public abstract LX/0ser;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Ym7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 26

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    move-object/from16 v10, p1

    invoke-static {v3, v1}, LX/0V6V;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v0, 0x7697d25f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v4, p5, 0x6

    move-object/from16 v2, p2

    if-nez v4, :cond_9

    invoke-static {v9, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_0

    invoke-static {v9, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {v9, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {v9, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v6, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, -0x604126ed

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    sget-object v7, LX/0ctF;->A00:LX/0ctF;

    iget-object v6, v2, LX/0Ym7;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v4, 0x3

    new-instance v6, LX/1Nzv;

    invoke-direct {v6, v7, v2, v4}, LX/1Nzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, -0x21ed22d4

    invoke-static {v9, v6, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    iget-object v14, v2, LX/0Ym7;->A04:Ljava/lang/String;

    iget-object v15, v2, LX/0Ym7;->A02:Ljava/lang/String;

    iget-boolean v4, v2, LX/0Ym7;->A05:Z

    const/16 v6, 0x8

    new-instance v7, LX/1Ose;

    invoke-direct {v7, v2, v1, v6, v8}, LX/1Ose;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v6, 0x1f88cc5e

    invoke-static {v9, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    shr-int/lit8 v6, v5, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/lit8 v22, v6, 0x6

    and-int/lit8 v23, v5, 0x70

    const/high16 v5, 0xc00000

    or-int v23, v23, v5

    const v24, 0x1f7b0

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move/from16 v25, v4

    move/from16 p0, v21

    move/from16 p1, v21

    move/from16 p2, v21

    move/from16 p3, v21

    move/from16 p4, v21

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v30}, LX/0RsG;->A07(LX/1aPl;LX/067b;LX/0SQW;LX/0cqC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x7b03a985

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 p6, 0x12

    new-instance v4, LX/1Nxv;

    move-object/from16 v25, v4

    move-object/from16 p0, v2

    move-object/from16 p1, v10

    move-object/from16 p2, v3

    move-object/from16 p3, v1

    move/from16 p4, v0

    invoke-direct/range {v25 .. v32}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    invoke-static {v9, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_9
    move v5, v0

    goto/16 :goto_0
.end method
