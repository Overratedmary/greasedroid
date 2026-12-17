.class public final LX/0eWm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;FF)V
    .locals 1

    iput-object p1, p0, LX/0eWm;->A02:Ljava/lang/String;

    iput p3, p0, LX/0eWm;->A01:F

    iput p4, p0, LX/0eWm;->A00:F

    iput-object p2, p0, LX/0eWm;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v15, p1

    check-cast v15, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/16 v19, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3af66414

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/4 v2, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    sget-object v4, LX/04pw;->A00:LX/0cdn;

    sget-object v3, LX/04qQ;->A02:LX/0gw0;

    move-object/from16 v6, p0

    iget-object v12, v6, LX/0eWm;->A02:Ljava/lang/String;

    iget v11, v6, LX/0eWm;->A01:F

    iget v10, v6, LX/0eWm;->A00:F

    iget-object v14, v6, LX/0eWm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v15, v4}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v15, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v15

    check-cast v3, LX/04iO;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v15, v3, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v13, v2, v4, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-static {v4, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v16

    move/from16 v20, v19

    move/from16 v18, v11

    move-object/from16 v17, v12

    invoke-static/range {v15 .. v20}, LX/0wcg;->A00(LX/1aPl;LX/067b;Ljava/lang/String;FII)V

    const v4, 0x7f1320c3

    invoke-static {v15, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v15}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v4

    iget-object v4, v4, LX/04oE;->A09:LX/04nX;

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v19

    invoke-static {v1, v2, v0, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v20}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v4, 0x7f1320c2

    invoke-static {v15, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v15}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v19

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v1, v2, v4, v2, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    invoke-static/range {v15 .. v20}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v4, 0x7f1320c1

    invoke-static {v15, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1, v2, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v16

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, v15}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v17

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x34f6f4a2    # 4.5999064E-7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
