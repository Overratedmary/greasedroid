.class public final LX/1Lzi;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p5, p0, LX/1Lzi;->$t:I

    iput-boolean p6, p0, LX/1Lzi;->A04:Z

    iput-object p3, p0, LX/1Lzi;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lzi;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Lzi;->A05:Z

    iput-object p1, p0, LX/1Lzi;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lzi;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v50, p0

    move-object/from16 v0, p1

    move-object/from16 v1, v50

    iget v1, v1, LX/1Lzi;->$t:I

    check-cast v0, LX/1aPl;

    if-eqz v1, :cond_a

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x0

    const/16 v20, 0x2

    move/from16 v1, v20

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x74ecc583

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v5, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v1, v50

    iget-boolean v4, v1, LX/1Lzi;->A04:Z

    iget-object v3, v1, LX/1Lzi;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v1, LX/1Lzi;->A05:Z

    move/from16 v19, v1

    move-object/from16 v1, v50

    iget-object v6, v1, LX/1Lzi;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/1Lzi;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/1Lzi;->A02:Ljava/lang/Object;

    check-cast v9, LX/072E;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v1, v0, v5}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v13, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v11, v12, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    if-eqz v4, :cond_9

    const v4, 0x62eb2e09

    invoke-static {v0, v4}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v4, v15}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HLU;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_2

    if-ne v4, v15, :cond_3

    :cond_2
    const/16 v4, 0x69e

    invoke-static {v0, v3, v4}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    :cond_3
    invoke-static {v10, v8, v4}, LX/0T83;->A0Y(LX/0HLU;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    const/4 v4, 0x0

    if-eqz v19, :cond_4

    const/high16 v4, 0x41800000    # 16.0f

    :cond_4
    invoke-static {v10, v4}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v1, v0, v2}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v0, v11, v1, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v4, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v7, :cond_8

    const v1, -0x725c0445

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x2d4cb85d    # -3.850005E11f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v1, v9, LX/072E;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_31

    const/4 v1, 0x1

    if-eq v4, v1, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v1, v9, LX/072E;->A0I:Z

    if-eqz v1, :cond_7

    const v1, 0x25e281ad

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1393b9

    goto/16 :goto_7

    :cond_7
    const v1, 0x25e417b4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f139372

    goto/16 :goto_7

    :cond_8
    const v1, -0x725c0654

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_9
    const v1, 0x62f56a43

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_a
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v28, 0x2

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x166b34bf    # 1.8999793E-25f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    sget-object v19, LX/04lG;->A01:LX/06Jm;

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v5

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    invoke-static {v3}, LX/0a2j;->A00(Landroid/content/Context;)LX/0a2j;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/0dgo;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v2, v5}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    move-object/from16 v1, v50

    iget-boolean v4, v1, LX/1Lzi;->A04:Z

    invoke-static {v0, v4, v3}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_f

    :cond_e
    if-eqz v4, :cond_2f

    sget-object v1, LX/0ULj;->A2Q:LX/0ULj;

    invoke-interface {v2, v1, v5}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v1

    int-to-long v3, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    sget-object v1, LX/04eQ;->A0E:LX/04eS;

    sget-object v1, LX/0ULj;->A0U:LX/0ULj;

    invoke-static {v2, v1, v5}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v36

    sget-object v1, LX/0ULj;->A0T:LX/0ULj;

    invoke-static {v2, v1, v5}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v38

    sget-object v1, LX/0ULj;->A0S:LX/0ULj;

    invoke-static {v2, v1, v5}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v40

    sget-object v1, LX/0ULj;->A31:LX/0ULj;

    invoke-static {v2, v1, v5}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v42

    sget-object v1, LX/0ULj;->A19:LX/0ULj;

    invoke-static {v2, v1, v5}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v44

    sget-object v1, LX/0ULj;->A3C:LX/0ULj;

    invoke-static {v2, v1, v5}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v46

    new-instance v1, LX/0yeA;

    move-object/from16 v29, v1

    move-wide/from16 v30, v3

    move-wide/from16 v32, v3

    move-wide/from16 v34, v3

    invoke-direct/range {v29 .. v47}, LX/0yeA;-><init>(JJJJJJJJJ)V

    :goto_0
    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/0yeA;

    invoke-static {v0, v2, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v3, :cond_10

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v18

    if-ne v3, v4, :cond_11

    :cond_10
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/0ULg;->A0l:LX/0ULg;

    invoke-interface {v2, v3}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v5

    iget-wide v3, v1, LX/0yeA;->A07:J

    invoke-static {v5, v3, v4}, LX/0zbj;->A00(LX/0E1X;J)LX/04nX;

    move-result-object v6

    sget-object v5, LX/0ULg;->A0M:LX/0ULg;

    invoke-interface {v2, v5}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/0zbj;->A00(LX/0E1X;J)LX/04nX;

    move-result-object v4

    new-instance v18, LX/0vro;

    move-object/from16 v3, v18

    invoke-direct {v3, v6, v4}, LX/0vro;-><init>(LX/04nX;LX/04nX;)V

    move-object v4, v0

    check-cast v4, LX/04iO;

    invoke-virtual {v4, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v18, LX/0vro;

    move-object/from16 v3, v18

    invoke-static {v0, v2, v1, v3}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_12

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_14

    :cond_12
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move/from16 v4, v28

    move-object/from16 v3, v18

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0ULh;->A1U:LX/0ULh;

    invoke-interface {v2, v3}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v27

    sget-object v3, LX/0ULe;->A0c:LX/0ULe;

    invoke-interface {v2, v3}, LX/1aOo;->Atx(Ljava/lang/Object;)Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_2e

    sget-object v26, LX/04nN;->A02:LX/04nN;

    :goto_1
    sget-object v3, LX/0ULh;->A1S:LX/0ULh;

    invoke-interface {v2, v3}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v12

    sget-object v3, LX/0ULh;->A1R:LX/0ULh;

    invoke-interface {v2, v3}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v11

    sget-object v3, LX/0ULh;->A1Q:LX/0ULh;

    invoke-interface {v2, v3}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v10

    iget-wide v5, v1, LX/0yeA;->A02:J

    iget-wide v3, v1, LX/0yeA;->A01:J

    sget-object v7, LX/0ULe;->A0a:LX/0ULe;

    invoke-interface {v2, v7}, LX/1aOo;->Atx(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v25

    sget-object v7, LX/0ULh;->A1P:LX/0ULh;

    invoke-interface {v2, v7}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v7, v12, v9

    if-lez v7, :cond_2d

    invoke-static {v12}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v24

    :goto_2
    cmpl-float v7, v11, v9

    if-lez v7, :cond_2c

    invoke-static {v11}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v23

    :goto_3
    cmpl-float v7, v10, v9

    if-lez v7, :cond_13

    invoke-static {v10}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v13

    :cond_13
    const/4 v10, 0x0

    const/4 v12, 0x1

    sget-wide v16, LX/04nT;->A01:J

    const/high16 v22, 0x41600000    # 14.0f

    const/high16 v21, 0x41000000    # 8.0f

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v15, 0x40800000    # 4.0f

    const/16 v14, 0x10

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v9, 0x43480000    # 200.0f

    const/4 v7, 0x0

    invoke-static {v8, v5, v6, v3, v4}, LX/0yeh;->A00(FJJ)LX/0yeh;

    move-result-object v8

    iput-boolean v12, v8, LX/0yeh;->A0H:Z

    move-wide/from16 v3, v16

    iput-wide v3, v8, LX/0yeh;->A08:J

    iput-object v10, v8, LX/0yeh;->A0A:LX/04nN;

    move/from16 v3, v22

    iput v3, v8, LX/0yeh;->A03:F

    move/from16 v3, v21

    iput v3, v8, LX/0yeh;->A01:F

    move-object/from16 v3, v23

    iput-object v3, v8, LX/0yeh;->A0C:LX/04rF;

    iput-object v13, v8, LX/0yeh;->A0B:LX/04rF;

    move/from16 v3, v20

    iput v3, v8, LX/0yeh;->A05:F

    iput v15, v8, LX/0yeh;->A02:F

    iput v14, v8, LX/0yeh;->A06:I

    move-object/from16 v3, v24

    iput-object v3, v8, LX/0yeh;->A0D:LX/04rF;

    iput-object v11, v8, LX/0yeh;->A0E:Ljava/lang/Integer;

    move-object/from16 v3, v25

    invoke-static {v8, v3, v9, v12, v7}, LX/0yeh;->A01(LX/0yeh;Ljava/lang/Integer;FII)V

    iget-wide v3, v1, LX/0yeA;->A06:J

    move-wide/from16 v48, v3

    new-instance v7, LX/0vuo;

    invoke-direct {v7, v10, v10, v3, v4}, LX/0vuo;-><init>(LX/04nN;LX/04uW;J)V

    move-object/from16 v3, v18

    iget-object v3, v3, LX/0vro;->A00:LX/04nX;

    move-object/from16 v47, v3

    iget-wide v3, v1, LX/0yeA;->A07:J

    move-wide/from16 v45, v3

    iget-wide v3, v1, LX/0yeA;->A08:J

    move-wide/from16 v43, v3

    iget-wide v3, v1, LX/0yeA;->A05:J

    move-wide/from16 v41, v3

    sget-object v3, LX/0ULh;->A1O:LX/0ULh;

    invoke-interface {v2, v3}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v23

    iget-wide v3, v1, LX/0yeA;->A04:J

    move-wide/from16 v39, v3

    sget-object v22, LX/04nN;->A02:LX/04nN;

    iget-wide v5, v8, LX/0yeh;->A09:J

    iget-wide v3, v8, LX/0yeh;->A07:J

    iget v15, v8, LX/0yeh;->A00:F

    iget-boolean v9, v8, LX/0yeh;->A0H:Z

    move/from16 v36, v9

    iget-wide v9, v8, LX/0yeh;->A08:J

    iget v11, v8, LX/0yeh;->A03:F

    move/from16 v35, v11

    iget v11, v8, LX/0yeh;->A01:F

    move/from16 v34, v11

    iget-object v11, v8, LX/0yeh;->A0C:LX/04rF;

    move-object/from16 v33, v11

    iget-object v11, v8, LX/0yeh;->A0B:LX/04rF;

    move-object/from16 v32, v11

    iget v11, v8, LX/0yeh;->A05:F

    move/from16 v31, v11

    iget v11, v8, LX/0yeh;->A02:F

    move/from16 v30, v11

    const/16 v21, 0x14

    iget-object v11, v8, LX/0yeh;->A0D:LX/04rF;

    move-object/from16 v29, v11

    iget-object v14, v8, LX/0yeh;->A0E:Ljava/lang/Integer;

    iget v11, v8, LX/0yeh;->A04:F

    move/from16 v25, v11

    iget-boolean v11, v8, LX/0yeh;->A0I:Z

    move/from16 v24, v11

    iget-object v13, v8, LX/0yeh;->A0F:Ljava/lang/Integer;

    iget-boolean v12, v8, LX/0yeh;->A0G:Z

    const/16 v20, 0xe

    move/from16 v11, v20

    invoke-static {v14, v11, v13}, LX/0V69;->A1R(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v15, v5, v6, v3, v4}, LX/0yeh;->A00(FJJ)LX/0yeh;

    move-result-object v11

    move/from16 v3, v36

    iput-boolean v3, v11, LX/0yeh;->A0H:Z

    iput-wide v9, v11, LX/0yeh;->A08:J

    move-object/from16 v3, v22

    iput-object v3, v11, LX/0yeh;->A0A:LX/04nN;

    move/from16 v3, v35

    iput v3, v11, LX/0yeh;->A03:F

    move/from16 v3, v34

    iput v3, v11, LX/0yeh;->A01:F

    move-object/from16 v3, v33

    iput-object v3, v11, LX/0yeh;->A0C:LX/04rF;

    move-object/from16 v3, v32

    iput-object v3, v11, LX/0yeh;->A0B:LX/04rF;

    move/from16 v3, v31

    iput v3, v11, LX/0yeh;->A05:F

    move/from16 v3, v30

    iput v3, v11, LX/0yeh;->A02:F

    move/from16 v3, v21

    iput v3, v11, LX/0yeh;->A06:I

    move-object/from16 v3, v29

    iput-object v3, v11, LX/0yeh;->A0D:LX/04rF;

    iput-object v14, v11, LX/0yeh;->A0E:Ljava/lang/Integer;

    move/from16 v4, v25

    move/from16 v3, v24

    invoke-static {v11, v13, v4, v3, v12}, LX/0yeh;->A01(LX/0yeh;Ljava/lang/Integer;FII)V

    iget-wide v9, v8, LX/0yeh;->A09:J

    iget-wide v5, v8, LX/0yeh;->A07:J

    iget v3, v8, LX/0yeh;->A00:F

    move/from16 v38, v3

    iget-boolean v3, v8, LX/0yeh;->A0H:Z

    move/from16 v37, v3

    iget-wide v3, v8, LX/0yeh;->A08:J

    iget-object v12, v8, LX/0yeh;->A0A:LX/04nN;

    move-object/from16 v36, v12

    iget v12, v8, LX/0yeh;->A03:F

    move/from16 v35, v12

    iget v12, v8, LX/0yeh;->A01:F

    move/from16 v34, v12

    iget-object v12, v8, LX/0yeh;->A0C:LX/04rF;

    move-object/from16 v33, v12

    iget-object v12, v8, LX/0yeh;->A0B:LX/04rF;

    move-object/from16 v32, v12

    iget v12, v8, LX/0yeh;->A05:F

    move/from16 v31, v12

    iget v12, v8, LX/0yeh;->A02:F

    move/from16 v30, v12

    iget-object v12, v8, LX/0yeh;->A0D:LX/04rF;

    move-object/from16 v29, v12

    iget-object v14, v8, LX/0yeh;->A0E:Ljava/lang/Integer;

    iget v12, v8, LX/0yeh;->A04:F

    move/from16 v25, v12

    iget-boolean v12, v8, LX/0yeh;->A0I:Z

    move/from16 v24, v12

    iget-object v13, v8, LX/0yeh;->A0F:Ljava/lang/Integer;

    iget-boolean v12, v8, LX/0yeh;->A0G:Z

    move/from16 v15, v20

    invoke-static {v14, v15, v13}, LX/0V69;->A1R(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v15, v38

    invoke-static {v15, v9, v10, v5, v6}, LX/0yeh;->A00(FJJ)LX/0yeh;

    move-result-object v5

    move/from16 v6, v37

    iput-boolean v6, v5, LX/0yeh;->A0H:Z

    iput-wide v3, v5, LX/0yeh;->A08:J

    move-object/from16 v3, v36

    iput-object v3, v5, LX/0yeh;->A0A:LX/04nN;

    move/from16 v3, v35

    iput v3, v5, LX/0yeh;->A03:F

    move/from16 v3, v34

    iput v3, v5, LX/0yeh;->A01:F

    move-object/from16 v3, v33

    iput-object v3, v5, LX/0yeh;->A0C:LX/04rF;

    move-object/from16 v3, v32

    iput-object v3, v5, LX/0yeh;->A0B:LX/04rF;

    move/from16 v3, v31

    iput v3, v5, LX/0yeh;->A05:F

    move/from16 v3, v30

    iput v3, v5, LX/0yeh;->A02:F

    move/from16 v3, v21

    iput v3, v5, LX/0yeh;->A06:I

    move-object/from16 v3, v29

    iput-object v3, v5, LX/0yeh;->A0D:LX/04rF;

    iput-object v14, v5, LX/0yeh;->A0E:Ljava/lang/Integer;

    move/from16 v4, v25

    move/from16 v3, v24

    invoke-static {v5, v13, v4, v3, v12}, LX/0yeh;->A01(LX/0yeh;Ljava/lang/Integer;FII)V

    iget-wide v3, v7, LX/0vuo;->A00:J

    iget-object v9, v7, LX/0vuo;->A02:LX/04uW;

    new-instance v10, LX/0vuo;

    move-object/from16 v6, v22

    invoke-direct {v10, v6, v9, v3, v4}, LX/0vuo;-><init>(LX/04nN;LX/04uW;J)V

    new-instance v9, LX/0qz1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0qz1;->A00:LX/0yeh;

    iput-object v11, v9, LX/0qz1;->A02:LX/0yeh;

    iput-object v5, v9, LX/0qz1;->A01:LX/0yeh;

    iput-object v10, v9, LX/0qz1;->A03:LX/0vuo;

    iput-object v7, v9, LX/0qz1;->A05:LX/0vuo;

    iput-object v7, v9, LX/0qz1;->A06:LX/0vuo;

    iput-object v7, v9, LX/0qz1;->A04:LX/0vuo;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0ULg;->A0Z:LX/0ULg;

    move-object/from16 v4, v26

    move/from16 v3, v27

    invoke-static {v4, v1, v5, v2, v3}, LX/0yed;->A00(LX/04nN;LX/0yeA;LX/0ULg;LX/0dgo;F)LX/04nX;

    move-result-object v5

    sget-object v6, LX/0ULg;->A0d:LX/0ULg;

    invoke-static {v4, v1, v6, v2, v3}, LX/0yed;->A00(LX/04nN;LX/0yeA;LX/0ULg;LX/0dgo;F)LX/04nX;

    move-result-object v6

    sget-object v7, LX/0ULg;->A0f:LX/0ULg;

    invoke-static {v4, v1, v7, v2, v3}, LX/0yed;->A00(LX/04nN;LX/0yeA;LX/0ULg;LX/0dgo;F)LX/04nX;

    move-result-object v7

    sget-object v8, LX/0ULg;->A03:LX/0ULg;

    invoke-static {v4, v1, v8, v2, v3}, LX/0yed;->A00(LX/04nN;LX/0yeA;LX/0ULg;LX/0dgo;F)LX/04nX;

    move-result-object v8

    sget-object v3, LX/0ULh;->A1V:LX/0ULh;

    invoke-interface {v2, v3}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v4

    sget-object v3, LX/0ULh;->A1T:LX/0ULh;

    invoke-interface {v2, v3}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v3

    new-instance v11, LX/0vyl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0vyl;->A02:LX/04nX;

    iput-object v6, v11, LX/0vyl;->A03:LX/04nX;

    iput-object v7, v11, LX/0vyl;->A04:LX/04nX;

    iput-object v8, v11, LX/0vyl;->A05:LX/04nX;

    iput v4, v11, LX/0vyl;->A01:F

    iput v3, v11, LX/0vyl;->A00:F

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v18

    iget-object v13, v3, LX/0vro;->A01:LX/04nX;

    iget-wide v5, v1, LX/0yeA;->A03:J

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v12, 0x41000000    # 8.0f

    sget-wide v3, LX/04eQ;->A0A:J

    const/high16 v8, 0x7fc00000    # Float.NaN

    new-instance v7, LX/0qyI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0qyI;->A06:LX/04nX;

    iput-wide v5, v7, LX/0qyI;->A03:J

    iput v10, v7, LX/0qyI;->A02:F

    iput v12, v7, LX/0qyI;->A00:F

    iput-wide v3, v7, LX/0qyI;->A04:J

    move-wide/from16 v3, v16

    iput-wide v3, v7, LX/0qyI;->A05:J

    iput v8, v7, LX/0qyI;->A01:F

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v13, 0x3f666666    # 0.9f

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v3, 0x40000000    # 2.0f

    new-instance v10, LX/0qx8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v10, LX/0qx8;->A04:J

    iput v13, v10, LX/0qx8;->A01:F

    iput v8, v10, LX/0qx8;->A00:F

    iput v4, v10, LX/0qx8;->A03:F

    iput v3, v10, LX/0qx8;->A02:F

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x1

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v5, 0x3fc00000    # 1.5f

    new-instance v8, LX/0qxZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v3, v43

    iput-wide v3, v8, LX/0qxZ;->A05:J

    iput-wide v3, v8, LX/0qxZ;->A04:J

    iput v13, v8, LX/0qxZ;->A03:I

    iput v6, v8, LX/0qxZ;->A01:F

    iput v5, v8, LX/0qxZ;->A00:F

    iput v12, v8, LX/0qxZ;->A02:F

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0ULh;->A1Y:LX/0ULh;

    invoke-interface {v2, v3}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v13

    sget-object v3, LX/0ULh;->A1X:LX/0ULh;

    invoke-interface {v2, v3}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v12

    sget-object v3, LX/0ULh;->A1W:LX/0ULh;

    invoke-interface {v2, v3}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v5

    const/4 v14, 0x3

    const-string v6, "\u25cb"

    const-string v4, "\u25a0"

    const-string v3, "\u2022"

    invoke-static {v3, v6, v4}, LX/0V45;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    new-instance v6, LX/0vym;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v14, v6, LX/0vym;->A03:I

    move/from16 v3, v28

    iput v3, v6, LX/0vym;->A04:I

    iput-object v4, v6, LX/0vym;->A05:Ljava/util/List;

    iput v13, v6, LX/0vym;->A02:F

    iput v12, v6, LX/0vym;->A01:F

    iput v5, v6, LX/0vym;->A00:F

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v12, 0x3f400000    # 0.75f

    new-instance v5, LX/0yed;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v47

    iput-object v3, v5, LX/0yed;->A07:LX/04nX;

    move-wide/from16 v3, v45

    iput-wide v3, v5, LX/0yed;->A05:J

    move-wide/from16 v3, v43

    iput-wide v3, v5, LX/0yed;->A06:J

    move-wide/from16 v3, v41

    iput-wide v3, v5, LX/0yed;->A03:J

    iput v12, v5, LX/0yed;->A01:F

    move/from16 v3, v23

    iput v3, v5, LX/0yed;->A00:F

    move-wide/from16 v3, v39

    iput-wide v3, v5, LX/0yed;->A02:J

    move-wide/from16 v3, v48

    iput-wide v3, v5, LX/0yed;->A04:J

    iput-object v9, v5, LX/0yed;->A0C:LX/0qz1;

    iput-object v11, v5, LX/0yed;->A0A:LX/0vyl;

    iput-object v7, v5, LX/0yed;->A09:LX/0qyI;

    iput-object v10, v5, LX/0yed;->A0B:LX/0qx8;

    iput-object v8, v5, LX/0yed;->A08:LX/0qxZ;

    iput-object v6, v5, LX/0yed;->A0D:LX/0vym;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_16

    :cond_15
    sget-object v3, LX/0ULh;->A1Z:LX/0ULh;

    invoke-interface {v2, v3}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v3

    float-to-long v3, v3

    invoke-static {v0, v3, v4}, LX/0U4R;->A0q(LX/1aPl;J)Ljava/lang/Long;

    move-result-object v4

    :cond_16
    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_17

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_18

    :cond_17
    sget-object v6, LX/0ULe;->A0Y:LX/0ULe;

    invoke-interface {v2, v6}, LX/1aOo;->Atx(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v6}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_18
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_19

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1a

    :cond_19
    sget-object v6, LX/0ULe;->A0d:LX/0ULe;

    invoke-interface {v2, v6}, LX/1aOo;->Atx(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v2}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_1a
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v2, v50

    iget-object v11, v2, LX/1Lzi;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    iget-object v12, v2, LX/1Lzi;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-static {v0, v12, v3, v4, v6}, LX/0V88;->A1V(LX/1aPl;Ljava/lang/Object;JZ)Z

    move-result v2

    invoke-static {v0, v9, v2, v10}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v6

    move-object/from16 v2, v50

    iget-boolean v13, v2, LX/1Lzi;->A05:Z

    invoke-static {v0, v13, v6}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v2, :cond_1b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_1d

    :cond_1b
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    move-object v11, v7

    :cond_1c
    new-instance v8, LX/0vqj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v8, LX/0vqj;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v21, 0x0

    new-instance v6, LX/0zea;

    move-object/from16 v22, v21

    move/from16 v27, v10

    move/from16 v28, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move/from16 v26, v9

    move-object/from16 v20, v6

    move-object/from16 v23, v8

    invoke-direct/range {v20 .. v28}, LX/0zea;-><init>(LX/0yeA;LX/0vro;LX/0vqj;Ljava/lang/Integer;Ljava/util/List;ZZZ)V

    invoke-static {v0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v2, v19

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/0xni;->A01:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wA1;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    const-string v3, "get"

    if-nez v2, :cond_1e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_21

    :cond_1e
    const-class v12, LX/0dnk;

    invoke-static {v12, v3, v4}, LX/0BRb;->A17(Ljava/lang/Class;Ljava/lang/String;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-static {v8}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12, v2}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v2

    if-eqz v2, :cond_1f

    instance-of v2, v10, LX/0dnk;

    if-nez v2, :cond_20

    move-object v10, v7

    :cond_20
    check-cast v10, LX/0dnk;

    :goto_4
    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v10, LX/0dnk;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_22

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_25

    :cond_22
    const-class v9, LX/1aYn;

    invoke-static {v9, v3, v4}, LX/0BRb;->A17(Ljava/lang/Class;Ljava/lang/String;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v2}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v2

    if-eqz v2, :cond_23

    instance-of v2, v8, LX/1aYn;

    if-nez v2, :cond_24

    move-object v8, v7

    :cond_24
    check-cast v8, LX/1aYn;

    :goto_5
    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v2, v50

    iget-object v3, v2, LX/1Lzi;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v10, v8, v4}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_26

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_28

    :cond_26
    const/16 v2, 0x36

    new-instance v9, LX/1Lmn;

    invoke-direct {v9, v2, v3, v8, v11}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x14

    new-instance v8, LX/0qpu;

    invoke-direct {v8, v11, v3, v2}, LX/0qpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_29

    const/16 v2, 0x22

    new-instance v3, LX/0C3a;

    invoke-direct {v3, v10, v2}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0dnk;->C5F()Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v2, 0x23

    new-instance v7, LX/0C3a;

    invoke-direct {v7, v10, v2}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    :cond_27
    :goto_6
    new-instance v4, LX/1Ddl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/1Ddl;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/1Ddl;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/1Ddl;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/1Ddl;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_28
    sget-object v3, LX/0zbj;->A03:LX/06Jm;

    sget-object v2, LX/0xhq;->A00:LX/0xhq;

    invoke-virtual {v3, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    move-object/from16 v2, v50

    iget-object v2, v2, LX/1Lzi;->A03:Ljava/lang/String;

    const/16 v14, 0xa

    new-instance v7, LX/1Lzn;

    move-object/from16 v8, v18

    move-object v9, v1

    move-object v10, v5

    move-object v11, v4

    move-object v12, v6

    move-object v13, v2

    invoke-direct/range {v7 .. v14}, LX/1Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x7227c8d9

    invoke-static {v0, v3, v7, v1}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x58c56eab

    goto/16 :goto_b

    :cond_29
    move-object v3, v7

    goto :goto_6

    :cond_2a
    move-object v8, v7

    goto :goto_5

    :cond_2b
    move-object v10, v7

    goto/16 :goto_4

    :cond_2c
    move-object/from16 v23, v13

    goto/16 :goto_3

    :cond_2d
    move-object/from16 v24, v13

    goto/16 :goto_2

    :cond_2e
    move-object/from16 v26, v13

    goto/16 :goto_1

    :cond_2f
    invoke-static {v2, v5}, LX/0yeA;->A00(LX/0dgo;Z)LX/0yeA;

    move-result-object v1

    goto/16 :goto_0

    :cond_30
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_c

    :cond_31
    iget-boolean v1, v9, LX/072E;->A0I:Z

    if-eqz v1, :cond_37

    const v1, 0x25de828e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1393b8

    :goto_7
    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, -0x2e191abf

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_32
    :goto_8
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0ctD;->A03(LX/1aPl;)LX/0dsE;

    move-result-object v4

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v1, v7, v3}, LX/0ctE;->A0L(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v19, :cond_36

    const v1, 0x62f64932

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v3, 0x7f0811a1

    move/from16 v1, v20

    invoke-static {v0, v3, v2, v1, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    const v1, 0x7f139374

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v4

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_33

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_34

    :cond_33
    const/16 v1, 0x69f

    invoke-static {v0, v6, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_34
    invoke-static {v4, v8, v3}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v9, v7}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    :goto_a
    invoke-static {v5, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x2eede5c

    :goto_b
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_35
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_36
    const v1, 0x62fefb43

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_37
    const v1, 0x25e014b5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13936c

    goto :goto_7
.end method
