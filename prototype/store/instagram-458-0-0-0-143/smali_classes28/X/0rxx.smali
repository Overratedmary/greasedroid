.class public abstract LX/0rxx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0nIA;II)V
    .locals 14

    move-object v4, p1

    const/4 p1, 0x0

    const v0, 0x3900a837

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_a

    invoke-static {p0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7344708e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    instance-of v0, v3, LX/0kYH;

    if-eqz v0, :cond_5

    const v0, -0x4887322

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v5, 0x41c00000    # 24.0f

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v5}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v9

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v10

    sget-object v12, LX/04pw;->A04:LX/0cdo;

    const/4 v0, 0x3

    new-instance v5, LX/1Nzd;

    invoke-direct {v5, v3, v0}, LX/1Nzd;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4187fd3a

    invoke-static {p0, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const p3, 0x180db0

    const/16 p4, 0x30

    move/from16 p2, p1

    invoke-static/range {v9 .. v18}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    :goto_2
    invoke-static {v11, p1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x53fa1320

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0x57

    invoke-static {v4, v3, v1, v2, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    instance-of v0, v3, LX/0kYT;

    if-eqz v0, :cond_b

    const v0, -0x487abe8

    invoke-static {p0, v4, v0}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v7

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v7, v6, v0, v5}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v5

    sget-object v0, LX/04qQ;->A04:LX/0gw0;

    invoke-static {v0, p0}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, v6, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x638cea5f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v3

    check-cast v0, LX/0kYT;

    iget-object v0, v0, LX/0kYT;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0V95;->A16(LX/1aPl;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {v6, p1}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_a
    move v6, v2

    goto/16 :goto_0

    :cond_b
    const v0, -0x488763d

    invoke-static {p0, v0, p1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
