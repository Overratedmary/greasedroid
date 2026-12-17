.class public final LX/0RyN;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0K9w;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0K9w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFZ)V
    .locals 1

    iput-object p1, p0, LX/0RyN;->A02:LX/0K9w;

    iput-boolean p6, p0, LX/0RyN;->A05:Z

    iput p4, p0, LX/0RyN;->A00:F

    iput-object p2, p0, LX/0RyN;->A03:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/0RyN;->A01:F

    iput-object p3, p0, LX/0RyN;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p1

    check-cast v5, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v11, 0x2

    invoke-static {v0, v11}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1e65081a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v16 .. v16}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0RyN;->A02:LX/0K9w;

    iget-boolean v9, v1, LX/0RyN;->A05:Z

    iget v7, v1, LX/0RyN;->A00:F

    iget-object v6, v1, LX/0RyN;->A03:Lkotlin/jvm/functions/Function1;

    iget v3, v1, LX/0RyN;->A01:F

    iget-object v2, v1, LX/0RyN;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v10, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v12, LX/0K9w;->A02:Z

    if-eqz v0, :cond_2

    const/4 v14, 0x1

    if-nez v9, :cond_4

    :cond_2
    const/4 v14, 0x0

    if-nez v0, :cond_4

    const v0, -0x6c686a29

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v14, :cond_3

    const v0, -0x6c67c579

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130f5d

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x1

    const/16 v12, 0xc00

    move-object v8, v5

    move-object v10, v6

    move v11, v7

    invoke-static/range {v8 .. v13}, LX/100K;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIZ)V

    invoke-static/range {v16 .. v16}, LX/04pY;->A0C(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_1
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f130f5e

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xc00

    move-object v7, v2

    move v8, v3

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/100K;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x61af9219

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_3
    const v0, -0x6c62d829

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_4
    const v0, -0x6c77db06

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130f60

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static/range {v16 .. v16}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v8, v13}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    iget-object v8, v12, LX/0K9w;->A01:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f130f61

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f130f62

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x10

    move/from16 v24, v9

    move-object/from16 v18, v10

    move-object/from16 v21, v8

    move/from16 v22, v4

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v24}, LX/100K;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    iget-boolean v0, v12, LX/0K9w;->A03:Z

    if-eqz v0, :cond_5

    const v0, -0x6c6f264b

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/04pY;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const v0, 0x7f130f5f

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v8, v9}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    iget-object v0, v12, LX/0K9w;->A00:Ljava/lang/String;

    invoke-static {v5, v10, v0, v4, v11}, LX/100K;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v16 .. v16}, LX/04pY;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto/16 :goto_0

    :cond_5
    const v0, -0x6c697d49

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
