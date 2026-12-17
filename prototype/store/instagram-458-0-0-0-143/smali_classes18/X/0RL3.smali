.class public final LX/0RL3;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/google/accompanist/drawablepainter/DrawablePainter;

.field public final synthetic A03:LX/0S4o;


# direct methods
.method public constructor <init>(Lcom/google/accompanist/drawablepainter/DrawablePainter;LX/0S4o;JJ)V
    .locals 1

    iput-wide p3, p0, LX/0RL3;->A00:J

    iput-object p1, p0, LX/0RL3;->A02:Lcom/google/accompanist/drawablepainter/DrawablePainter;

    iput-object p2, p0, LX/0RL3;->A03:LX/0S4o;

    iput-wide p5, p0, LX/0RL3;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v5, p1

    check-cast v5, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/16 v17, 0x0

    const/16 v16, 0x2

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x78c0a823

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v6, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v3, p0

    iget-wide v0, v3, LX/0RL3;->A00:J

    iget-object v2, v3, LX/0RL3;->A02:Lcom/google/accompanist/drawablepainter/DrawablePainter;

    move-object/from16 v18, v2

    iget-object v4, v3, LX/0RL3;->A03:LX/0S4o;

    iget-wide v2, v3, LX/0RL3;->A01:J

    move-wide/from16 v32, v2

    invoke-static {v5, v6}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v5, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v5

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v5, v6, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, LX/04qK;->A03:LX/1aXn;

    invoke-static {v5, v2, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v12, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v2

    const/high16 v12, 0x42180000    # 38.0f

    invoke-static {v11, v12}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v15

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_2

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v14, :cond_3

    :cond_2
    const/16 v14, 0x50

    new-instance v13, LX/0RK3;

    invoke-direct {v13, v0, v1, v14}, LX/0RK3;-><init>(JI)V

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v15, v13}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v0, v14}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v6, v7, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v14, v0

    sub-float/2addr v12, v14

    invoke-static {v11, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v5}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    const/16 v19, 0x0

    move-object/from16 v12, v18

    invoke-static {v5, v13, v12, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v1, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v1, v5}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v6, v7, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v1, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v4, LX/0S4o;->A07:Ljava/lang/String;

    sget-wide v30, LX/0RK4;->A01:J

    sget-object v21, LX/04nN;->A02:LX/04nN;

    const/16 v26, 0x186

    const v27, 0xebd2

    const v25, 0x30c00

    move-object/from16 v18, v5

    move-object/from16 v20, v19

    move-object/from16 v22, v1

    move/from16 v23, v0

    move/from16 v24, v16

    move-wide/from16 v28, v32

    invoke-static/range {v18 .. v31}, LX/04oV;->A0b(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIJJ)V

    iget-object v2, v4, LX/0S4o;->A06:Ljava/lang/String;

    if-eqz v2, :cond_4

    const v1, -0x24c2751b

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    sget-wide v8, LX/0RK4;->A00:J

    move-object v4, v5

    move-object v5, v2

    move-wide/from16 v6, v32

    invoke-static/range {v4 .. v9}, LX/04oV;->A3J(LX/1aPl;Ljava/lang/String;JJ)V

    :goto_0
    move/from16 v1, v17

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x397617dd

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    const v1, -0x24bec31f

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
