.class public final LX/1Omd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A03:LX/0d68;

.field public final synthetic A04:LX/0vpc;

.field public final synthetic A05:LX/10il;

.field public final synthetic A06:LX/10Xy;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/0d68;LX/0vpc;LX/10il;LX/10Xy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FF)V
    .locals 1

    iput-object p1, p0, LX/1Omd;->A02:Landroidx/compose/foundation/ScrollState;

    iput p10, p0, LX/1Omd;->A01:F

    iput-object p3, p0, LX/1Omd;->A04:LX/0vpc;

    iput-object p6, p0, LX/1Omd;->A07:Ljava/lang/String;

    iput p11, p0, LX/1Omd;->A00:F

    iput-object p2, p0, LX/1Omd;->A03:LX/0d68;

    iput-object p9, p0, LX/1Omd;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1Omd;->A06:LX/10Xy;

    iput-object p4, p0, LX/1Omd;->A05:LX/10il;

    iput-object p7, p0, LX/1Omd;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/1Omd;->A08:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p2

    check-cast v1, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6f293c7e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v10, 0x0

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v6, p0

    iget-object v4, v6, LX/1Omd;->A02:Landroidx/compose/foundation/ScrollState;

    const/16 v20, 0x1

    move/from16 v0, v20

    invoke-static {v4, v10, v5, v0}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v4

    iget v0, v6, LX/1Omd;->A01:F

    invoke-static {v4, v0}, LX/0U4R;->A0X(LX/067b;F)LX/067b;

    move-result-object v5

    iget-object v4, v6, LX/1Omd;->A04:LX/0vpc;

    iget-object v14, v6, LX/1Omd;->A07:Ljava/lang/String;

    iget v0, v6, LX/1Omd;->A00:F

    move/from16 v19, v0

    iget-object v0, v6, LX/1Omd;->A03:LX/0d68;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/1Omd;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v0

    iget-object v0, v6, LX/1Omd;->A06:LX/10Xy;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/1Omd;->A05:LX/10il;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/1Omd;->A09:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/1Omd;->A08:Ljava/lang/String;

    move-object/from16 v31, v0

    sget-object v13, LX/04qQ;->A07:LX/0Mxm;

    sget-object v12, LX/04pw;->A02:LX/0cdn;

    invoke-static {v13, v1, v12, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v1, v6, v7, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v6

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v11

    move-object/from16 v21, v11

    invoke-static {v1, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v4, :cond_e

    const v10, -0x7e5c0447

    invoke-static {v1, v10}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v14

    const-string v10, "hatch-identity-card"

    invoke-static {v14, v10}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v13, v1, v12, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v18

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v1, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v18

    invoke-static {v1, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v16

    invoke-static {v1, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v10, v17

    invoke-static {v1, v5, v6, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v15, LX/04qQ;->A04:LX/0gw0;

    sget-object v10, LX/04pw;->A05:LX/0cdo;

    invoke-static {v15, v1, v10}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v1, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v1, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v10, v16

    invoke-static {v1, v5, v6, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v3, v14, v11}, LX/0V73;->A0R(LX/1aPl;LX/067b;Ljava/lang/Object;LX/1aXn;)LX/067b;

    move-result-object v10

    invoke-static {v13, v1, v12, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v1, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v5, v6, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v10, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v14, v4, LX/0vpc;->A07:Ljava/lang/String;

    const-string v10, "hatch-identity-name"

    invoke-static {v3, v10}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    move-object/from16 v10, v23

    iget-object v10, v10, LX/10Xy;->A00:LX/04nX;

    move-object/from16 v18, v10

    sget-object v15, LX/04nN;->A07:LX/04nN;

    move-object/from16 v10, v22

    iget-wide v10, v10, LX/10il;->A0V:J

    move-object/from16 v12, v18

    invoke-static {v12, v15, v10, v11}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v12

    invoke-static {v1, v13, v12, v14}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    iget-object v15, v4, LX/0vpc;->A08:Ljava/lang/String;

    if-nez v15, :cond_d

    const v12, -0x5c98bea5

    invoke-interface {v1, v12}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v12, v20

    invoke-static {v0, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v14, v4, LX/0vpc;->A06:Ljava/lang/String;

    if-nez v14, :cond_c

    const v10, -0x393d5779

    invoke-interface {v1, v10}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v10, v20

    invoke-static {v0, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v11, v4, LX/0vpc;->A04:Ljava/lang/String;

    if-nez v11, :cond_b

    iget-object v11, v4, LX/0vpc;->A05:Ljava/lang/String;

    if-nez v11, :cond_b

    const v10, -0x38b92d52

    invoke-interface {v1, v10}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v4, LX/0vpc;->A09:Ljava/lang/String;

    if-nez v10, :cond_a

    const v4, -0x38b64e86

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v3}, LX/0U4R;->A1E(LX/1aPl;LX/067b;)V

    move-object/from16 v10, v33

    move-object/from16 v4, v32

    invoke-static {v1, v10, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_3

    :cond_2
    const/16 v11, 0x3f

    move-object/from16 v10, v33

    move-object/from16 v4, v32

    invoke-static {v1, v10, v4, v11}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v10

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v10, v2}, LX/10Ae;->A05(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v4, v20

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v1, v3, v4}, LX/0W84;->A05(LX/1aPl;LX/067b;F)I

    move-result v11

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1, v4, v11}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v1, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v5, v6, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v21

    invoke-static {v1, v10, v5}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v7

    const v5, 0x7f134a49

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    const v5, 0x7f134a44

    const v9, 0x7f134a44

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_4

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v5, 0x3ca3d70a    # 0.02f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v13, v12, v11, v8, v5}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v5, LX/04dk;->A00:LX/04dn;

    invoke-static {v8, v5}, LX/09Nn;->A19(Ljava/util/Collection;LX/04dk;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v11

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v10, v5}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v10

    const v8, 0x3ecccccd    # 0.4f

    const v5, 0x3f333333    # 0.7f

    invoke-static {v8, v5}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v5

    invoke-static {v10, v5, v11}, LX/10Ae;->A00(LX/05dx;LX/05dx;F)LX/02bQ;

    move-result-object v10

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/02bQ;

    const v5, 0x7f080ab1

    const/4 v8, 0x2

    invoke-static {v1, v5, v2, v8, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v23

    move-object/from16 v11, v33

    move-object/from16 v5, v32

    invoke-static {v1, v11, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_5

    if-ne v5, v6, :cond_6

    :cond_5
    const/16 v12, 0x40

    move-object/from16 v11, v33

    move-object/from16 v5, v32

    invoke-static {v1, v11, v5, v12}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v5

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    const-string v11, "hatch-identity-soul-card"

    invoke-static {v12, v11}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v22

    const/16 v29, 0x1180

    move-object/from16 v21, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v10

    move/from16 v30, v2

    invoke-static/range {v21 .. v30}, LX/10Ae;->A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    const v5, 0x7f134a47

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v1, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_7

    const v5, 0x3ca3d70a    # 0.02f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v5, 0x3e19999a    # 0.15f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v13, v12, v10, v9, v5}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v5, LX/04dk;->A00:LX/04dn;

    invoke-static {v9, v5}, LX/09Nn;->A19(Ljava/util/Collection;LX/04dk;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v10

    const v9, 0x3f19999a    # 0.6f

    const v5, 0x3f733333    # 0.95f

    invoke-static {v9, v5}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v9

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static {v5, v11}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v5

    invoke-static {v9, v5, v10}, LX/10Ae;->A00(LX/05dx;LX/05dx;F)LX/02bQ;

    move-result-object v9

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/02bQ;

    const v5, 0x7f080ab2

    invoke-static {v1, v5, v2, v8, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v23

    move-object/from16 v8, v33

    move-object/from16 v5, v32

    invoke-static {v1, v8, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_8

    if-ne v8, v6, :cond_9

    :cond_8
    const/16 v8, 0x41

    move-object/from16 v6, v33

    move-object/from16 v5, v32

    invoke-static {v1, v6, v5, v8}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v8

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v6

    const-string v5, "hatch-identity-memory-card"

    invoke-static {v6, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v22

    move-object/from16 v26, v31

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    invoke-static/range {v21 .. v30}, LX/10Ae;->A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    add-float v4, v4, v19

    invoke-static {v1, v0, v3, v4, v2}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x7d32eaab

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_5

    :cond_a
    const v4, -0x38b64e85

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/0U4R;->A1E(LX/1aPl;LX/067b;)V

    const v4, 0x7f134a4a

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v10, v2}, LX/10Ae;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_b
    const v10, -0x38b92d51

    invoke-interface {v1, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/0U4R;->A1E(LX/1aPl;LX/067b;)V

    const v10, 0x7f134a45

    invoke-static {v1, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10, v11, v2}, LX/10Ae;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_c
    const v12, -0x393d5778

    invoke-interface {v1, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v12, v22

    iget-wide v12, v12, LX/10il;->A0c:J

    invoke-static {v15, v12, v13}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v12

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v1, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v1, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    invoke-static {v1, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v12, v16

    invoke-static {v1, v5, v6, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v21

    invoke-static {v1, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v12

    move-object/from16 v15, v18

    invoke-static {v15, v10, v11, v12, v13}, LX/04nX;->A0P(LX/04nX;JJ)LX/04nX;

    move-result-object v10

    invoke-static {v1, v10, v14}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    move/from16 v10, v20

    invoke-static {v0, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_d
    const v12, -0x5c98bea4

    invoke-static {v1, v3, v12}, LX/0V73;->A1H(LX/1aPl;LX/067b;I)V

    move-object/from16 v12, v23

    iget-object v14, v12, LX/10Xy;->A02:LX/04nX;

    move-object/from16 v12, v22

    iget-wide v12, v12, LX/10il;->A0e:J

    invoke-static {v1, v14, v15, v12, v13}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_f

    const v4, -0x7e3acfbd

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f134a48

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v4, 0x7f080992

    invoke-static {v1, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    const/16 v16, 0x230

    const/16 v17, 0x8

    move-object v11, v1

    move-object v15, v10

    invoke-static/range {v11 .. v17}, LX/0eRF;->A03(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_4

    :cond_f
    const v4, -0x7e376b9e

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_10
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_11
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
