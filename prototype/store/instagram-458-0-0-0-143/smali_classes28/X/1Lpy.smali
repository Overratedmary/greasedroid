.class public final LX/1Lpy;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p3, p0, LX/1Lpy;->$t:I

    iput-object p1, p0, LX/1Lpy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lpy;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/1Lpy;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    move-object/from16 v14, p1

    move-object/from16 v1, p2

    iget v0, v4, LX/1Lpy;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14cd9997

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, v4, LX/1Lpy;->A01:Ljava/lang/String;

    iget-boolean v2, v4, LX/1Lpy;->A02:Z

    iget-object v1, v4, LX/1Lpy;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v14, v3, v1, v0, v2}, LX/0yqp;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x49f29045

    goto/16 :goto_3

    :pswitch_1
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27504bf1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v6, LX/04pY;->A02:LX/04pZ;

    iget-object v5, v4, LX/1Lpy;->A00:Ljava/lang/Object;

    iget-boolean v3, v4, LX/1Lpy;->A02:Z

    iget-object v2, v4, LX/1Lpy;->A01:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v1, LX/1Lpy;

    invoke-direct {v1, v5, v2, v0, v3}, LX/1Lpy;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x773bf77

    invoke-static {v14, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v14, v6, v0}, LX/061p;->A04(LX/1aPl;LX/067b;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x253561e3

    goto/16 :goto_3

    :pswitch_2
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x118c3f87

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v7, 0x0

    invoke-static {v8, v7, v7, v7, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    iget-object v2, v4, LX/1Lpy;->A00:Ljava/lang/Object;

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x90

    invoke-static {v14, v2, v0}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_4
    invoke-static {v3, v1}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    iget-boolean v6, v4, LX/1Lpy;->A02:Z

    iget-object v10, v4, LX/1Lpy;->A01:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v14

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_13

    invoke-static {v14, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v4, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f138273

    if-eqz v6, :cond_5

    const v0, 0x7f138271

    :cond_5
    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v8, v0}, LX/0U4R;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v1, v4}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v14, v10, v9, v6}, LX/100D;->A03(LX/1aPl;Ljava/lang/String;IZ)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v8, v7, v1, v7, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v14, v0}, LX/08C5;->A01(LX/1aPl;LX/067b;)V

    const v0, 0x7f13828b

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v14}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v16

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-static {v4, v1, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v15

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x2b

    new-instance v0, LX/0VS9;

    invoke-direct {v0, v2, v1}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f138272

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v14}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v16

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v4, v0, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v15

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x2c

    new-instance v0, LX/0VS9;

    invoke-direct {v0, v2, v1}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5fd0e50c

    goto/16 :goto_3

    :pswitch_3
    check-cast v14, Ljava/lang/Number;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eqz v14, :cond_a

    iget-object v0, v4, LX/1Lpy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gXg;

    iget v1, v0, LX/0gXg;->A00:I

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    iget-boolean v0, v4, LX/1Lpy;->A02:Z

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/1Lpy;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_4
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3577cc6c    # -4463050.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v6, v4, LX/1Lpy;->A01:Ljava/lang/String;

    iget-boolean v5, v4, LX/1Lpy;->A02:Z

    iget-object v3, v4, LX/1Lpy;->A00:Ljava/lang/Object;

    invoke-interface {v14, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const/16 v0, 0x49

    invoke-static {v14, v3, v0}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x4a

    invoke-static {v14, v3, v0}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v20, 0x10

    const/4 v15, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v21, v5

    invoke-static/range {v14 .. v21}, LX/0sTm;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x4a1e7dc6

    goto/16 :goto_3

    :pswitch_5
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0xf00bb9e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    iget-object v10, v4, LX/1Lpy;->A00:Ljava/lang/Object;

    check-cast v10, LX/0gEi;

    iget-boolean v9, v4, LX/1Lpy;->A02:Z

    iget-object v5, v4, LX/1Lpy;->A01:Ljava/lang/String;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v14

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_13

    invoke-static {v14, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v8, v3, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v17, 0x5

    invoke-static {v14}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v15

    iget-object v3, v10, LX/0gEi;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_12

    const v0, -0x806ae61

    invoke-static {v14, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A1K:J

    :goto_1
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    move-object/from16 v16, v3

    move/from16 v18, v0

    move-wide/from16 v19, v1

    invoke-static/range {v14 .. v20}, LX/04oV;->A2d(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v14}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {v14}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v19

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v20}, LX/04oV;->A2d(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v4, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x66c91ec6

    goto/16 :goto_3

    :cond_12
    const v0, -0x806aa79

    invoke-static {v14, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v1

    goto :goto_1

    :cond_13
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_14

    const v0, -0x5f3f1e5d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    iget-object v5, v4, LX/1Lpy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nhQ;

    iget-object v0, v5, LX/0nhQ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/070F;

    if-eqz v0, :cond_16

    move v7, v2

    :cond_15
    iget-object v6, v4, LX/1Lpy;->A01:Ljava/lang/String;

    iget-boolean v9, v4, LX/1Lpy;->A02:Z

    const/4 v8, 0x6

    new-instance v4, LX/1NnA;

    invoke-direct/range {v4 .. v9}, LX/1NnA;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    const v0, -0x489f864d

    invoke-static {v14, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v14, v0, v8}, LX/101j;->A03(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x3a77f378

    goto :goto_3

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_7
    check-cast v14, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x41adba66

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    iget-object v2, v4, LX/1Lpy;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aOl;

    iget-object v1, v4, LX/1Lpy;->A01:Ljava/lang/String;

    sget-object v16, LX/073B;->A00:LX/073B;

    sget-object v20, LX/072i;->A00:LX/072i;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    iget-boolean v0, v4, LX/1Lpy;->A02:Z

    const/16 v26, 0x0

    const v27, 0xfee0

    const/16 v18, 0x0

    const/16 v25, 0x6d80

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v1

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v28, v0

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    invoke-static/range {v14 .. v32}, LX/0bOu;->A01(LX/1aPl;LX/067b;LX/0gr1;LX/1aOl;LX/0WP3;LX/0akD;LX/0sA7;LX/0aua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x4e198813

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
