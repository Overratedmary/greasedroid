.class public final LX/1Ohe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/060a;

.field public final synthetic A01:LX/0gr1;

.field public final synthetic A02:LX/1aOl;

.field public final synthetic A03:LX/0Mar;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/060a;LX/0gr1;LX/1aOl;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/1Ohe;->A02:LX/1aOl;

    iput-object p4, p0, LX/1Ohe;->A03:LX/0Mar;

    iput-object p2, p0, LX/1Ohe;->A01:LX/0gr1;

    iput-object p5, p0, LX/1Ohe;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/1Ohe;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/1Ohe;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/1Ohe;->A00:LX/060a;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v8, p2

    check-cast v8, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x11

    const/16 v1, 0x10

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x30b2e027

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v11, v2, LX/1Ohe;->A02:LX/1aOl;

    move-object v3, v11

    check-cast v3, LX/06LC;

    iget-object v0, v3, LX/06LC;->A09:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v3, LX/06LC;->A02:LX/0Wpg;

    move-object/from16 v59, v0

    invoke-interface {v11}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A06:Ljava/lang/Integer;

    move-object/from16 v58, v0

    iget-boolean v0, v3, LX/06LC;->A0B:Z

    move/from16 v46, v0

    iget-object v0, v3, LX/06LC;->A03:LX/061D;

    iget-boolean v0, v0, LX/061D;->A0i:Z

    move/from16 v49, v0

    iget-object v0, v2, LX/1Ohe;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/16 v16, 0x0

    const/16 v0, 0x99f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v15}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v50

    iget-object v0, v3, LX/06LC;->A0A:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v3, LX/06LC;->A07:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v3, LX/06LC;->A08:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v3, LX/06LC;->A01:LX/0Wpg;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/06LC;->A04:LX/0J0V;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/06LC;->A06:LX/0Ptr;

    iget-object v0, v0, LX/0Ptr;->A00:LX/0EDZ;

    move-object/from16 v24, v0

    iget-object v10, v2, LX/1Ohe;->A01:LX/0gr1;

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    const/16 v0, 0x17

    new-instance v7, LX/0Sq6;

    invoke-direct {v7, v10, v0}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/0NhA;

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v12, v2, LX/1Ohe;->A04:Ljava/lang/String;

    invoke-static {v8, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v9, v2, LX/1Ohe;->A06:Ljava/lang/String;

    invoke-static {v8, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v0, v2, LX/1Ohe;->A05:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8, v11, v4, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_4

    :cond_3
    const/16 v23, 0x1

    new-instance v13, LX/0qpj;

    move-object/from16 v17, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v23}, LX/0qpj;-><init>(LX/0gr1;LX/1aOl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v11, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8, v12, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_6

    :cond_5
    const/16 v3, 0xd

    new-instance v6, LX/0dzr;

    invoke-direct {v6, v10, v11, v3}, LX/0dzr;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v8, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/1Ohe;->A00:LX/060a;

    move-object/from16 v17, v2

    invoke-static {v8, v10, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v11, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_8

    :cond_7
    const/16 v2, 0xe

    new-instance v5, LX/0dzr;

    invoke-direct {v5, v10, v11, v2}, LX/0dzr;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v8, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v11, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_a

    :cond_9
    const/16 v2, 0xf

    new-instance v4, LX/0dzr;

    invoke-direct {v4, v10, v11, v2}, LX/0dzr;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    :cond_b
    const/4 v2, 0x2

    new-instance v3, LX/0SWX;

    invoke-direct {v3, v10, v2}, LX/0SWX;-><init>(LX/0gr1;I)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v9, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v11, v14, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_d

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_e

    :cond_d
    new-instance v2, LX/0dzr;

    invoke-direct {v2, v10, v11, v1}, LX/0dzr;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v9, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v11, v14, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_f

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_10

    :cond_f
    const/4 v14, 0x2

    new-instance v1, LX/0eOz;

    invoke-direct {v1, v10, v11, v14}, LX/0eOz;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v11, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v8, v12, v14}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v8, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8, v0, v12, v9}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_11

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_12

    :cond_11
    const/16 v9, 0x11

    new-instance v0, LX/0dzr;

    invoke-direct {v0, v10, v11, v9}, LX/0dzr;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v40, 0x1d00

    const-wide/16 v42, 0x0

    const/high16 v36, 0x1b0000

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v7

    move-object/from16 v32, v13

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    move-object/from16 v35, v24

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v41, v15

    move/from16 v44, v15

    move/from16 v45, v15

    move/from16 v47, v15

    move/from16 v48, v15

    move/from16 v51, v15

    move/from16 v52, v15

    move/from16 v53, v15

    move/from16 v54, v15

    move-object v15, v8

    move-object/from16 v18, v26

    move-object/from16 v19, v59

    move-object/from16 v20, v25

    move-object/from16 v21, v58

    move-object/from16 v22, v57

    move-object/from16 v23, v56

    move-object/from16 v24, v55

    move-object/from16 v25, v60

    move-object/from16 v26, v6

    invoke-static/range {v15 .. v54}, LX/10Wg;->A01(LX/1aPl;LX/067b;LX/060a;LX/0Wpg;LX/0Wpg;LX/0J0V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0EDZ;IIIIIIJZZZZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x542485a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
