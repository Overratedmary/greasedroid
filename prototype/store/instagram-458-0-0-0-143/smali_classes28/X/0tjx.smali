.class public abstract LX/0tjx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ryl;II)V
    .locals 20

    move-object/from16 v0, p1

    const/4 v13, 0x0

    const v1, 0x57f82000

    move-object/from16 v6, p0

    invoke-interface {v6, v1}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v1, p2

    if-nez v2, :cond_9

    invoke-static {v6, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v5, 0x13

    const/16 v2, 0x12

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v6, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v4, :cond_1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x23fb420b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0D59;->A1P(I)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_4

    :cond_3
    const/16 v2, 0x32

    new-instance v9, LX/0TUR;

    invoke-direct {v9, v1, v2}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/04pY;->A0G(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v8, LX/04oM;->A00:LX/04oO;

    invoke-static {v6}, LX/0zmy;->A00(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v18

    sget-object v11, LX/0uex;->A00:LX/1aXn;

    const/16 v14, 0x30

    const/16 v15, 0x7c4

    const/4 v3, 0x0

    const/4 v12, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v10, v3

    move/from16 p0, v13

    invoke-static/range {v3 .. v20}, LX/061p;->A00(LX/0IAX;LX/1XAF;LX/0HLU;LX/1aPl;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x36f0f842

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p4, 0x14

    new-instance v2, LX/0fmV;

    move-object/from16 v19, v2

    move-object/from16 p0, v1

    move-object/from16 p2, v0

    invoke-direct/range {v19 .. v24}, LX/0fmV;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v2, p1, 0x30

    if-nez v2, :cond_0

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_9
    move/from16 v5, p1

    goto/16 :goto_0
.end method
