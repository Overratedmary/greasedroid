.class public final LX/1Okg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Flb;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/1aXn;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/02bQ;I)V
    .locals 1

    iput-object p3, p0, LX/1Okg;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Okg;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/1Okg;->A01:LX/0Flb;

    iput-object p4, p0, LX/1Okg;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Okg;->A05:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/1Okg;->A00:I

    iput-object p8, p0, LX/1Okg;->A08:LX/02bQ;

    iput-object p6, p0, LX/1Okg;->A06:LX/1aXn;

    iput-object p7, p0, LX/1Okg;->A07:LX/1aXn;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p2

    check-cast v6, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5c0ece4e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f1342e0

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1342e1

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Okg;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    new-instance v7, LX/0uzz;

    invoke-direct {v7, v3, v1, v0}, LX/0uzz;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget-object v0, v2, LX/1Okg;->A02:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_shelf"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0vqa;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/1Okg;->A01:LX/0Flb;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/1Okg;->A03:Lkotlin/jvm/functions/Function0;

    const-wide/16 v16, 0x3e8

    move-object v12, v4

    move-object/from16 v13, v25

    move-object v15, v0

    invoke-static/range {v12 .. v17}, LX/0FlZ;->A00(LX/067b;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/067b;

    move-result-object v1

    iget-object v12, v2, LX/1Okg;->A05:Lkotlin/jvm/functions/Function0;

    iget v11, v2, LX/1Okg;->A00:I

    iget-object v0, v2, LX/1Okg;->A08:LX/02bQ;

    move-object/from16 v24, v0

    iget-object v15, v2, LX/1Okg;->A06:LX/1aXn;

    iget-object v14, v2, LX/1Okg;->A07:LX/1aXn;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v6, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_3
    invoke-static {v6, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_5

    invoke-static/range {v26 .. v26}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_see_all"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0vqa;->A00(Ljava/lang/String;)V

    move-object/from16 v18, v4

    move-object/from16 v19, v25

    move-object/from16 v21, v12

    move-wide/from16 v22, v16

    invoke-static/range {v18 .. v23}, LX/0FlZ;->A00(LX/067b;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/067b;

    move-result-object v18

    :goto_1
    invoke-static {v6, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x2

    const/16 v17, 0x0

    move-object/from16 v16, v6

    move-object/from16 v19, v7

    move/from16 v21, v5

    invoke-static/range {v16 .. v22}, LX/0sMq;->A00(LX/1aPl;LX/067b;LX/067b;LX/0uzz;Ljava/lang/String;II)V

    const/16 v2, 0x16

    new-instance v0, LX/0fnY;

    invoke-direct {v0, v3, v2}, LX/0fnY;-><init>(FI)V

    invoke-static {v4, v0}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v4

    move v11, v5

    move v12, v5

    move-object v7, v15

    move-object v8, v14

    move-object/from16 v9, v24

    move v10, v3

    move-object v3, v6

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    invoke-static/range {v3 .. v12}, LX/0xkh;->A00(LX/1aPl;LX/067b;LX/0Flb;Ljava/lang/String;LX/1aXn;LX/1aXn;LX/02bQ;FII)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x578f17ad

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object/from16 v18, v4

    goto :goto_1
.end method
