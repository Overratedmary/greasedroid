.class public final LX/0gB5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0d68;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0d68;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZ)V
    .locals 1

    iput-boolean p11, p0, LX/0gB5;->A0B:Z

    iput-object p2, p0, LX/0gB5;->A02:LX/0d68;

    iput-object p4, p0, LX/0gB5;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0gB5;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/0gB5;->A0C:Z

    iput-object p1, p0, LX/0gB5;->A01:LX/0RU1;

    iput-boolean p13, p0, LX/0gB5;->A0D:Z

    iput-object p3, p0, LX/0gB5;->A03:Ljava/lang/String;

    iput p10, p0, LX/0gB5;->A00:F

    iput-object p7, p0, LX/0gB5;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0gB5;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0gB5;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/0gB5;->A0A:Z

    iput-object p9, p0, LX/0gB5;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p2

    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x45ba39ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v6, p0

    iget-boolean v13, v6, LX/0gB5;->A0B:Z

    iget-object v14, v6, LX/0gB5;->A02:LX/0d68;

    iget-object v12, v6, LX/0gB5;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v11, v6, LX/0gB5;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v6, LX/0gB5;->A0C:Z

    iget-object v5, v6, LX/0gB5;->A01:LX/0RU1;

    iget-boolean v0, v6, LX/0gB5;->A0D:Z

    move/from16 v19, v0

    iget-object v0, v6, LX/0gB5;->A03:Ljava/lang/String;

    move-object/from16 v32, v0

    iget v0, v6, LX/0gB5;->A00:F

    move/from16 v31, v0

    iget-object v0, v6, LX/0gB5;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v0

    iget-object v0, v6, LX/0gB5;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v0

    iget-object v0, v6, LX/0gB5;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v0

    iget-boolean v0, v6, LX/0gB5;->A0A:Z

    move/from16 v27, v0

    iget-object v0, v6, LX/0gB5;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v0

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v18, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v3, v18

    invoke-static {v2, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v7, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v7, LX/04qK;->A06:LX/1aXn;

    invoke-static {v2, v6, v7, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v10, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v2, v13}, LX/1aPl;->ASA(Z)Z

    move-result v15

    invoke-interface {v2, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2, v12, v15, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v2, v11, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_2

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v15, :cond_3

    :cond_2
    const/16 v21, 0xf

    new-instance v3, LX/0qea;

    move-object/from16 v20, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move/from16 v25, v13

    invoke-direct/range {v20 .. v25}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v10, v11, v1}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v21

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v13

    invoke-static/range {v20 .. v25}, LX/0zxp;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    if-nez v4, :cond_9

    const v3, 0x360d9569

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v10, v3, v1}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v4, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    sget-wide v3, LX/04eQ;->A0A:J

    new-instance v13, LX/04eQ;

    invoke-direct {v13, v3, v4}, LX/04eQ;-><init>(J)V

    sget-wide v3, LX/04eQ;->A01:J

    invoke-static {v3, v4}, LX/04eQ;->A05(J)J

    move-result-wide v3

    new-instance v12, LX/04eQ;

    invoke-direct {v12, v3, v4}, LX/04eQ;-><init>(J)V

    filled-new-array {v13, v12}, [LX/04eQ;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v4

    sget-object v3, LX/04fR;->A00:LX/0glW;

    invoke-static {v11, v4, v3}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-static {v2, v3}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_0
    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v3, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v10, v3, v1}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v13

    sget-wide v3, LX/04eQ;->A0A:J

    new-instance v11, LX/04eQ;

    invoke-direct {v11, v3, v4}, LX/04eQ;-><init>(J)V

    sget-wide v3, LX/04eQ;->A01:J

    const v12, 0x3e4ccccd    # 0.2f

    mul-float/2addr v13, v12

    invoke-static {v13, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v3

    new-instance v12, LX/04eQ;

    invoke-direct {v12, v3, v4}, LX/04eQ;-><init>(J)V

    filled-new-array {v11, v12}, [LX/04eQ;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v11

    const/16 v22, 0x0

    sget-object v4, LX/04fR;->A00:LX/0glW;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v10, v11, v4, v3}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v11

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v11, v3, v10, v3, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    sget-object v12, LX/04pw;->A04:LX/0cdo;

    sget-object v4, LX/04qQ;->A01:LX/1aAA;

    const/16 v10, 0x30

    invoke-static {v4, v2, v12, v10}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v4, v18

    invoke-static {v2, v0, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v17

    invoke-static {v2, v6, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v16

    invoke-static {v2, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v4, LX/04sO;->A00:LX/04sO;

    if-eqz v19, :cond_8

    const v6, -0x7997bf90

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    sget-wide v17, LX/04eQ;->A0C:J

    sget-object v6, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {v2, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10Xy;

    iget-object v8, v6, LX/10Xy;->A02:LX/04nX;

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_4

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_5

    :cond_4
    const/16 v7, 0xca

    new-instance v6, LX/0G68;

    invoke-direct {v6, v5, v7}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    const/16 v15, 0xc00

    move-object v11, v2

    move-object v13, v8

    move-object/from16 v14, v32

    move/from16 v16, v10

    invoke-static/range {v11 .. v18}, LX/10Wv;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v1}, LX/04pY;->A0c(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v2, v6}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static/range {v17 .. v18}, LX/04eQ;->A05(J)J

    move-result-wide v20

    invoke-virtual {v4, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_6

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_7

    :cond_6
    const/16 v6, 0xcb

    new-instance v4, LX/0G68;

    invoke-direct {v4, v5, v6}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v4}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    const/high16 v16, 0x40800000    # 4.0f

    const v18, 0x1b6000

    move-object v10, v2

    move-object/from16 v12, v28

    move-object/from16 v13, v30

    move-object/from16 v14, v29

    move/from16 v15, v31

    move/from16 v17, v3

    move/from16 v19, v9

    invoke-static/range {v10 .. v21}, LX/0zxp;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIIJ)V

    invoke-static {v1}, LX/04pY;->A0c(LX/067b;)LX/067b;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v25, 0x4

    move-object/from16 v21, v2

    move-object/from16 v23, v26

    move/from16 v26, v27

    invoke-static/range {v21 .. v26}, LX/0zxp;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x17c3dc15

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    const v3, -0x798b8bd4

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-virtual {v4, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    goto :goto_1

    :cond_9
    const v3, 0x36139c44

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
