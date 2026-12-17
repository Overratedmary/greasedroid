.class public final LX/1OAG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIZ)V
    .locals 1

    iput p3, p0, LX/1OAG;->$t:I

    iput-boolean p4, p0, LX/1OAG;->A02:Z

    iput p2, p0, LX/1OAG;->A00:I

    iput-object p1, p0, LX/1OAG;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v5, p3

    iget v1, v4, LX/1OAG;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v12}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-boolean v0, v4, LX/1OAG;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1OAG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EBQ;

    iget-object v1, v0, LX/0EBQ;->A0v:LX/0Cgt;

    iget v4, v4, LX/1OAG;->A00:I

    const/16 v0, 0x486

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/0Cgt;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07IT;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0Cgt;->A0I:LX/04Ic;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v14, 0x1

    new-instance v6, LX/0FXz;

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v14}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "primary"

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Pxn;

    invoke-direct {v0, v5, v4, v7}, LX/0Pxn;-><init>(IILjava/lang/String;)V

    invoke-static {v2, v6, v3, v1, v0}, LX/07IT;->A01(LX/04Ic;LX/0FXz;LX/07IT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/1OAG;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1OAG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RZE;

    iget-object v3, v0, LX/0RZE;->A05:LX/00aK;

    const/high16 v2, 0x3f800000    # 1.0f

    iget v0, v4, LX/1OAG;->A00:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v2, v0}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    check-cast v13, LX/0hRB;

    check-cast v12, Ljava/lang/String;

    check-cast v5, LX/0Ptv;

    invoke-static {v13, v12, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, LX/1OAG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0m1J;

    iget-object v2, v3, LX/0m1J;->A0H:Lkotlin/jvm/functions/Function1;

    iget v1, v4, LX/1OAG;->A00:I

    iget-boolean v0, v4, LX/1OAG;->A02:Z

    const/4 v10, 0x1

    new-instance v4, LX/0qig;

    move-object v6, v3

    move-object v7, v13

    move-object v8, v12

    move v9, v1

    move v11, v0

    invoke-direct/range {v4 .. v11}, LX/0qig;-><init>(LX/0Ptv;LX/0m1J;LX/0hRB;Ljava/lang/String;IIZ)V

    check-cast v2, LX/08BN;

    invoke-virtual {v2, v4}, LX/08BN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast v13, LX/067b;

    check-cast v12, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_6

    invoke-static {v12, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v2

    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x592a3540

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-boolean v0, v4, LX/1OAG;->A02:Z

    if-eqz v0, :cond_5

    const v0, 0x50f92d49

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/0zcr;->A00:LX/0zcr;

    const/4 v2, 0x6

    invoke-static {v12}, LX/0zcr;->A00(LX/1aPl;)J

    move-result-wide v20

    iget-object v0, v4, LX/1OAG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0mBw;

    iget v0, v4, LX/1OAG;->A00:I

    invoke-virtual {v3, v12, v0}, LX/0zcr;->A02(LX/1aPl;I)LX/14yw;

    move-result-object v15

    shl-int/2addr v5, v2

    and-int/lit16 v0, v5, 0x380

    const/16 v19, 0x28

    const/4 v14, 0x0

    move-object/from16 v17, v14

    move/from16 v18, v0

    invoke-static/range {v12 .. v21}, LX/0xng;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/1Pkc;LX/0mBw;Ljava/lang/String;IIJ)V

    :goto_2
    invoke-static {v12, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7be0f1d4

    goto/16 :goto_3

    :cond_5
    const v0, 0x50fdafac

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v4, LX/1OAG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0mBw;

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v16, v0, 0x70

    const/16 v17, 0x4

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, LX/0ryL;->A00(LX/1aPl;LX/067b;LX/0mBw;Ljava/lang/String;II)V

    goto :goto_2

    :cond_6
    move v5, v2

    goto :goto_1

    :cond_7
    check-cast v12, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v13}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x57cbdc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0V87;->A0i(LX/067b;)LX/067b;

    move-result-object v0

    iget v11, v4, LX/1OAG;->A00:I

    iget-boolean v5, v4, LX/1OAG;->A02:Z

    iget-object v4, v4, LX/1OAG;->A01:Ljava/lang/Object;

    invoke-static {v12, v2}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v12

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v12, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    invoke-static {v12, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v12}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static/range {v12 .. v17}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v0, 0x7f1304c8

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/0V6V;->A02(I)F

    move-result v0

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v12, v4, v5}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x8

    invoke-static {v12, v4, v0, v5}, LX/0V73;->A10(LX/1aPl;Ljava/lang/Object;IZ)LX/0SUw;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6, v6, v1, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v13

    invoke-static {v12}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v12}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static/range {v12 .. v17}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x60c762f3

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_0
.end method
