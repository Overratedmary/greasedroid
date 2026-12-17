.class public final LX/0fv1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/067b;

.field public final synthetic A01:LX/067b;

.field public final synthetic A02:LX/0gEi;

.field public final synthetic A03:LX/0dVw;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/067b;LX/067b;LX/0gEi;LX/0dVw;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-boolean p7, p0, LX/0fv1;->A06:Z

    iput-boolean p8, p0, LX/0fv1;->A08:Z

    iput-object p1, p0, LX/0fv1;->A01:LX/067b;

    iput-object p3, p0, LX/0fv1;->A02:LX/0gEi;

    iput-object p5, p0, LX/0fv1;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/0fv1;->A07:Z

    iput-object p4, p0, LX/0fv1;->A03:LX/0dVw;

    iput-object p6, p0, LX/0fv1;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0fv1;->A00:LX/067b;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p1

    move-object/from16 v15, p2

    check-cast v5, LX/067b;

    check-cast v15, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e7c3cdf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v4, LX/067b;->A00:LX/04fZ;

    move-object/from16 v8, p0

    iget-boolean v2, v8, LX/0fv1;->A06:Z

    move-object v0, v4

    if-eqz v2, :cond_2

    const/16 v2, 0x68

    new-instance v0, LX/0dWV;

    invoke-direct {v0, v2}, LX/0dWV;-><init>(I)V

    invoke-static {v4, v0, v1}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    :cond_2
    invoke-interface {v0, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    iget-boolean v0, v8, LX/0fv1;->A08:Z

    if-eqz v0, :cond_3

    const v0, -0x3fb551c9

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v15}, LX/10je;->A01(LX/1aPl;)F

    move-result v0

    invoke-static {v4, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    iget-object v0, v8, LX/0fv1;->A01:LX/067b;

    invoke-static {v2, v0, v9}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    iget-object v7, v8, LX/0fv1;->A02:LX/0gEi;

    iget-object v6, v8, LX/0fv1;->A05:Ljava/lang/String;

    iget-boolean v11, v8, LX/0fv1;->A07:Z

    iget-object v10, v8, LX/0fv1;->A03:LX/0dVw;

    iget-object v9, v8, LX/0fv1;->A04:Ljava/lang/String;

    iget-object v8, v8, LX/0fv1;->A00:LX/067b;

    invoke-static {v15, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v15

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x3fa2a97c

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget-object v7, v8, LX/0fv1;->A02:LX/0gEi;

    iget-object v6, v8, LX/0fv1;->A05:Ljava/lang/String;

    iget-boolean v5, v8, LX/0fv1;->A07:Z

    iget-object v4, v8, LX/0fv1;->A03:LX/0dVw;

    iget-object v3, v8, LX/0fv1;->A04:Ljava/lang/String;

    iget-object v2, v8, LX/0fv1;->A01:LX/067b;

    iget-object v0, v8, LX/0fv1;->A00:LX/067b;

    invoke-interface {v0, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v17

    const/16 v22, 0x6000

    move-object/from16 v16, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move/from16 v23, v1

    move/from16 v24, v5

    move/from16 v25, v1

    invoke-static/range {v15 .. v25}, LX/10je;->A0A(LX/1aPl;LX/067b;LX/067b;LX/0gEi;LX/0dVw;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto :goto_0

    :cond_4
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {v15, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v5, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v22, 0x6000

    const/16 v23, 0x40

    move/from16 v24, v11

    move/from16 v25, v3

    move-object/from16 v21, v9

    move-object/from16 v20, v6

    move-object/from16 v19, v10

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v25}, LX/10je;->A0A(LX/1aPl;LX/067b;LX/067b;LX/0gEi;LX/0dVw;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v15}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v10

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-static {v4}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v9

    move-object v8, v15

    move-object v11, v6

    invoke-static/range {v8 .. v13}, LX/04oV;->A1c(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v0, v7, LX/0gEi;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-static {v15, v5}, LX/0YEV;->A00(LX/1aPl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v15}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v19

    invoke-static {v15}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static {v4}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v16

    invoke-static/range {v15 .. v20}, LX/04oV;->A1c(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    invoke-static {v15, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x12e0042c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
