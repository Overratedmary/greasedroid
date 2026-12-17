.class public abstract LX/0sia;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 15

    move-object/from16 v14, p1

    const v0, -0x7094c3cf

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_4

    invoke-static {v7, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x55a1d1df

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v2, LX/04qQ;->A02:LX/0gw0;

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    invoke-static {v14}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v7, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v6

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move/from16 v3, p1

    goto :goto_0

    :cond_5
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/04sO;->A00:LX/04sO;

    sget-object v8, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A00:LX/04pZ;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v13}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v9

    const/16 v0, 0xa

    new-instance v5, LX/1Nyx;

    invoke-direct {v5, p0, v0}, LX/1Nyx;-><init>(Ljava/lang/Object;I)V

    const v0, 0x686d56b7

    invoke-static {v7, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const/16 v11, 0xc36

    const/4 v12, 0x4

    invoke-static/range {v7 .. v13}, LX/0dT6;->A02(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-virtual {v4, v3, v1, v13}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/0uMh;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v7, v1, v0}, LX/0dT6;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x42670daf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x79

    new-instance v13, LX/1Nyh;

    invoke-direct/range {v13 .. v18}, LX/1Nyh;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
