.class public final LX/0gBd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/1a01;

.field public final synthetic A01:LX/060a;

.field public final synthetic A02:LX/0gr1;

.field public final synthetic A03:LX/1aOl;

.field public final synthetic A04:LX/0sA7;

.field public final synthetic A05:LX/0aua;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0Mar;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:LX/01vk;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(LX/1a01;LX/060a;LX/0gr1;LX/1aOl;LX/0sA7;LX/0aua;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01vk;ZZZ)V
    .locals 1

    iput-object p4, p0, LX/0gBd;->A03:LX/1aOl;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0gBd;->A0L:Z

    iput-object p10, p0, LX/0gBd;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/0gBd;->A01:LX/060a;

    iput-object p3, p0, LX/0gBd;->A02:LX/0gr1;

    iput-object p11, p0, LX/0gBd;->A0G:Ljava/lang/String;

    iput-object p12, p0, LX/0gBd;->A0F:Ljava/lang/String;

    iput-object p6, p0, LX/0gBd;->A05:LX/0aua;

    iput-object p7, p0, LX/0gBd;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0gBd;->A00:LX/1a01;

    iput-object p5, p0, LX/0gBd;->A04:LX/0sA7;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0gBd;->A0K:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0gBd;->A0J:Z

    iput-object p9, p0, LX/0gBd;->A08:Ljava/lang/Integer;

    iput-object p13, p0, LX/0gBd;->A0D:Ljava/lang/String;

    iput-object p14, p0, LX/0gBd;->A09:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0gBd;->A0E:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0gBd;->A0B:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0gBd;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0gBd;->A07:LX/0Mar;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0gBd;->A0A:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0gBd;->A0I:LX/01vk;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v8, p2

    check-cast v8, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x63371919

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v8}, LX/0rVt;->A00(LX/1aPl;)LX/0oYS;

    move-result-object v6

    const v0, -0x760d46e6

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0gBd;->A03:LX/1aOl;

    move-object v2, v0

    check-cast v2, LX/073I;

    iget-object v4, v11, LX/0gBd;->A05:LX/0aua;

    const v1, 0xf369cf1

    invoke-static {v8, v1, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    const/16 v16, 0x0

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, -0x4b78487f

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v2, LX/073I;->A04:LX/02bQ;

    move-object/from16 v31, v1

    iget-object v5, v2, LX/073I;->A03:Ljava/lang/Integer;

    iget-object v1, v2, LX/073I;->A02:Ljava/lang/Integer;

    invoke-virtual {v6, v5, v1}, LX/0oYS;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v4, :cond_13

    iget-object v1, v4, LX/0aua;->A03:Ljava/lang/Boolean;

    move-object/from16 v56, v1

    iget-object v1, v4, LX/0aua;->A01:LX/0gnv;

    move-object/from16 v55, v1

    iget-object v1, v4, LX/0aua;->A00:LX/07An;

    move-object/from16 v54, v1

    iget-object v1, v4, LX/0aua;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v1

    iget-object v1, v4, LX/0aua;->A04:Ljava/lang/Boolean;

    move-object/from16 v53, v1

    iget-object v1, v4, LX/0aua;->A02:LX/0gnv;

    move-object/from16 v52, v1

    iget-object v1, v4, LX/0aua;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    iget-boolean v1, v4, LX/0aua;->A08:Z

    const/16 v49, 0x1

    if-eq v1, v3, :cond_1

    :goto_0
    const/16 v49, 0x0

    :cond_1
    iget-boolean v1, v2, LX/073I;->A06:Z

    move/from16 v39, v1

    iget-object v3, v2, LX/073I;->A01:LX/070j;

    iget-boolean v1, v3, LX/070j;->A00:Z

    move/from16 v40, v1

    iget-boolean v1, v3, LX/070j;->A01:Z

    move/from16 v41, v1

    iget-boolean v1, v2, LX/073I;->A0A:Z

    move/from16 v45, v1

    iget-boolean v1, v2, LX/073I;->A0C:Z

    move/from16 v44, v1

    iget-boolean v1, v2, LX/073I;->A0D:Z

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v46

    iget-boolean v1, v2, LX/073I;->A08:Z

    move/from16 v47, v1

    iget-boolean v1, v2, LX/073I;->A09:Z

    move/from16 v48, v1

    iget-object v1, v11, LX/0gBd;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v1

    iget-boolean v5, v2, LX/073I;->A07:Z

    iget-object v6, v11, LX/0gBd;->A0C:Ljava/lang/String;

    iget-object v1, v11, LX/0gBd;->A0G:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v11, LX/0gBd;->A0F:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_3

    :cond_2
    const/16 v2, 0x19

    new-instance v9, LX/0T5e;

    invoke-direct {v9, v0, v2}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v4, v11, LX/0gBd;->A00:LX/1a01;

    iget-object v10, v11, LX/0gBd;->A02:LX/0gr1;

    iget-object v3, v11, LX/0gBd;->A04:LX/0sA7;

    sget-object v12, LX/0P8Y;->A00:LX/0P8Y;

    move-object/from16 v2, v29

    invoke-virtual {v12, v2}, LX/0P8Y;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0xc

    new-instance v5, LX/0eOz;

    invoke-direct {v5, v4, v10, v2}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5

    :cond_4
    const/16 v2, 0x11

    new-instance v4, LX/0SqY;

    invoke-direct {v4, v3, v2}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0NhA;

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    const/16 v2, 0x12

    new-instance v3, LX/0SqY;

    invoke-direct {v3, v10, v2}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0NhA;

    iget-object v2, v11, LX/0gBd;->A01:LX/060a;

    move-object/from16 v51, v2

    iget-boolean v2, v11, LX/0gBd;->A0L:Z

    move/from16 v38, v2

    iget-boolean v2, v11, LX/0gBd;->A0K:Z

    move/from16 v42, v2

    iget-boolean v2, v11, LX/0gBd;->A0J:Z

    move/from16 v43, v2

    iget-object v2, v11, LX/0gBd;->A08:Ljava/lang/Integer;

    move-object/from16 v50, v2

    move-object/from16 v2, v26

    invoke-static {v8, v0, v10, v6, v2}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_8

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_9

    :cond_8
    const/16 v25, 0x2

    new-instance v2, LX/1Oge;

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v26

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v25}, LX/1Oge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8, v6, v9}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    iget-object v9, v11, LX/0gBd;->A0D:Ljava/lang/String;

    move-object/from16 v17, v9

    move-object/from16 v12, v26

    invoke-static {v8, v9, v12, v1, v13}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v15, v11, LX/0gBd;->A09:Ljava/lang/String;

    invoke-static {v8, v15, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v14, v11, LX/0gBd;->A0E:Ljava/lang/String;

    invoke-static {v8, v14, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v13, v11, LX/0gBd;->A0B:Ljava/lang/String;

    invoke-static {v8, v13, v0, v9}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_a

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_b

    :cond_a
    new-instance v9, LX/0eGO;

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v17

    move-object/from16 v24, v26

    move-object/from16 v25, v1

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    invoke-direct/range {v19 .. v28}, LX/0eGO;-><init>(LX/0gr1;LX/1aOl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v15, v11, LX/0gBd;->A0H:Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v12, v11, LX/0gBd;->A0I:LX/01vk;

    const/16 v1, 0x12

    new-instance v14, LX/0D2Z;

    invoke-direct {v14, v12, v1}, LX/0D2Z;-><init>(LX/01vk;I)V

    invoke-static {v8, v10, v6, v0}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_c

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_d

    :cond_c
    const/16 v12, 0x9

    new-instance v1, LX/1Nmc;

    invoke-direct {v1, v10, v0, v12}, LX/1Nmc;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/1aXn;

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v0, v29

    invoke-static {v8, v6, v0, v12}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v13, v11, LX/0gBd;->A07:LX/0Mar;

    invoke-static {v8, v13, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v11, v11, LX/0gBd;->A0A:Ljava/lang/String;

    invoke-static {v8, v11, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_e

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_f

    :cond_e
    const/16 v25, 0x3

    new-instance v0, LX/0qnJ;

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v29

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v25}, LX/0qnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v36, 0x800

    const/4 v10, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v30

    move-object/from16 v21, v16

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v26, v14

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v37, v7

    move-object v9, v8

    move-object/from16 v11, v51

    move-object/from16 v12, v54

    move-object/from16 v13, v55

    move-object/from16 v14, v52

    move-object/from16 v15, v56

    move-object/from16 v16, v53

    move-object/from16 v17, v50

    invoke-static/range {v9 .. v49}, LX/0ygu;->A01(LX/1aPl;LX/067b;LX/060a;LX/07An;LX/0gnv;LX/0gnv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIIIIZZZZZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1b0e3742

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    if-eqz v5, :cond_12

    new-instance v5, LX/0qqa;

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    invoke-direct/range {v19 .. v24}, LX/0qqa;-><init>(LX/1a01;LX/0gr1;LX/0sA7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_13
    move-object/from16 v56, v16

    move-object/from16 v55, v16

    move-object/from16 v54, v16

    move-object/from16 v30, v16

    move-object/from16 v53, v16

    move-object/from16 v52, v16

    goto/16 :goto_0

    :cond_14
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2
.end method
