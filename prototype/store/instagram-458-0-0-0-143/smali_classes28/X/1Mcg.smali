.class public final LX/1Mcg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0QQA;

.field public final synthetic A02:LX/0QQA;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QQA;LX/0QQA;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    iput p9, p0, LX/1Mcg;->A00:F

    iput-object p3, p0, LX/1Mcg;->A04:LX/0RU1;

    iput-object p4, p0, LX/1Mcg;->A05:LX/0RU1;

    iput-object p5, p0, LX/1Mcg;->A06:LX/0RU1;

    iput-object p6, p0, LX/1Mcg;->A03:LX/0RU1;

    iput-object p7, p0, LX/1Mcg;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/1Mcg;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/1Mcg;->A01:LX/0QQA;

    iput-object p2, p0, LX/1Mcg;->A02:LX/0QQA;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p1

    check-cast v4, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5a422cd9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-wide v0, LX/10Ge;->A00:J

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v8, v0}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v1

    move-object/from16 v11, p0

    iget v7, v11, LX/1Mcg;->A00:F

    iget-object v6, v11, LX/1Mcg;->A04:LX/0RU1;

    iget-object v5, v11, LX/1Mcg;->A05:LX/0RU1;

    iget-object v3, v11, LX/1Mcg;->A06:LX/0RU1;

    iget-object v2, v11, LX/1Mcg;->A03:LX/0RU1;

    iget-object v0, v11, LX/1Mcg;->A07:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v11, LX/1Mcg;->A08:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v11, LX/1Mcg;->A01:LX/0QQA;

    move-object/from16 v22, v0

    iget-object v11, v11, LX/1Mcg;->A02:LX/0QQA;

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_2
    invoke-static {v4, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v12, 0x41e00000    # 28.0f

    sget-wide v16, LX/10Ge;->A00:J

    invoke-interface {v4, v7}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v4, v6, v5, v3, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    :cond_3
    new-instance v10, LX/0jb9;

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move/from16 v25, v7

    move/from16 v26, v9

    invoke-direct/range {v18 .. v26}, LX/0jb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8, v10}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1b0

    const/16 v15, 0x60

    move-object v7, v4

    move-object/from16 v9, v28

    move-object/from16 v10, v27

    invoke-static/range {v7 .. v17}, LX/10Ge;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x65e59df

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
