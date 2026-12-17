.class public final LX/0bdt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bdt;->$t:I

    iput-object p7, p0, LX/0bdt;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0bdt;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0bdt;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0bdt;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0bdt;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0bdt;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0bdt;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0bdt;->A04:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iput-boolean v3, v2, LX/02iz;->A00:Z

    iget-object v3, v0, LX/0bdt;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/0bdt;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0bdt;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0bdt;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0bdt;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v11, 0x11

    new-instance v4, LX/0djW;

    move-object v8, v1

    move-object v9, v2

    invoke-direct/range {v4 .. v11}, LX/0djW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0bdt;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XlK;

    iget-object v7, v0, LX/0bdt;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Pgt;

    iget-object v2, v7, LX/0Pgt;->A0I:LX/02bQ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v18

    if-eqz v3, :cond_1

    iget-object v11, v3, LX/0XlK;->A05:Ljava/lang/String;

    if-nez v11, :cond_2

    :cond_1
    move-object v11, v1

    :cond_2
    iget-object v5, v0, LX/0bdt;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v2, v0, LX/0bdt;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0bdt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    if-eqz v3, :cond_3

    iget-object v6, v3, LX/0XlK;->A06:Ljava/lang/String;

    move-object/from16 v17, v6

    if-nez v6, :cond_4

    :cond_3
    move-object/from16 v17, v11

    :cond_4
    iget v6, v7, LX/0Pgt;->A01:I

    move/from16 v53, v6

    iget-object v6, v7, LX/0Pgt;->A09:Ljava/lang/String;

    move-object/from16 v52, v6

    iget-object v6, v7, LX/0Pgt;->A0B:Ljava/lang/String;

    move-object/from16 v51, v6

    iget-object v6, v7, LX/0Pgt;->A0F:Ljava/lang/String;

    move-object/from16 v50, v6

    iget-object v6, v7, LX/0Pgt;->A0A:Ljava/lang/String;

    move-object/from16 v49, v6

    if-eqz v3, :cond_14

    iget-object v9, v3, LX/0XlK;->A03:LX/0Q5R;

    :goto_1
    invoke-static {v7}, LX/0821;->A1B(LX/0Pgt;)Ljava/lang/String;

    move-result-object v29

    if-eqz v3, :cond_13

    iget-object v6, v3, LX/0XlK;->A08:Ljava/lang/String;

    move-object/from16 v16, v6

    :goto_2
    iget-object v6, v7, LX/0Pgt;->A0H:LX/02bQ;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/4 v6, 0x0

    if-eqz v7, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    xor-int/lit8 v38, v6, 0x1

    if-eqz v3, :cond_12

    iget-object v6, v3, LX/0XlK;->A00:LX/06y9;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    :cond_7
    iget-object v15, v3, LX/0XlK;->A04:Ljava/lang/String;

    :goto_3
    iget-object v10, v0, LX/0bdt;->A03:Ljava/lang/Object;

    check-cast v10, LX/0C8R;

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0XlK;->A01(LX/0XlK;)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v6, v3, LX/0XlK;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/0XlK;->A06:Ljava/lang/String;

    :goto_4
    if-eqz v9, :cond_8

    invoke-virtual {v9}, LX/0Q5R;->A09()LX/0Q9K;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, LX/0Q9K;->A09()LX/0K6Z;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    const/16 v7, 0x10

    invoke-static {v7}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    const/4 v14, 0x0

    invoke-static {v5, v4}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v28

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v17

    move-object/from16 v27, v7

    invoke-static/range {v23 .. v28}, LX/0WDK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XlK;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_10

    invoke-virtual {v9}, LX/0Q5R;->A09()LX/0Q9K;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, LX/0Q9K;->A0A()LX/0K6q;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-static {v9}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v44

    :goto_5
    move-object/from16 v39, v5

    check-cast v39, Landroidx/fragment/app/FragmentActivity;

    if-eqz v28, :cond_a

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    const/16 v12, 0x18b

    new-instance v9, LX/0S89;

    invoke-direct {v9, v2, v12}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v9, v13}, LX/0XCD;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/String;

    move-result-object v7

    if-eqz v8, :cond_a

    invoke-static {v7, v8}, LX/0XCD;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_a
    const-string v43, "tiru"

    move-object/from16 v40, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v7

    move-object/from16 v45, v14

    move-object/from16 v46, v11

    move-object/from16 v47, v15

    move-object/from16 v48, v16

    invoke-static/range {v39 .. v48}, LX/0ETB;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0XlK;->A00(LX/0XlK;)LX/071N;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v7, v7, LX/071N;->A07:Ljava/lang/Float;

    :goto_6
    invoke-static {v3}, LX/0XlK;->A00(LX/0XlK;)LX/071N;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/071N;->A08:Ljava/lang/Float;

    :goto_7
    move-object/from16 v30, v16

    move-object/from16 v32, v6

    move-object/from16 v33, v11

    move-object/from16 v34, v0

    move-object/from16 v35, v14

    move/from16 v36, v53

    move/from16 v37, v18

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v27, v52

    move-object/from16 v28, v51

    invoke-virtual/range {v19 .. v38}, LX/0C8R;->A0G(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v30, v10

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v52

    move-object/from16 v34, v50

    move-object/from16 v35, v49

    move-object/from16 v36, v17

    invoke-virtual/range {v30 .. v36}, LX/0C8R;->A0P(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_c

    invoke-static/range {v17 .. v17}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_8
    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v8, LX/03G4;->A02:LX/03G4;

    move-object/from16 v7, v51

    move/from16 v3, v18

    invoke-static {v8, v2, v7, v9, v3}, LX/0C8R;->A0C(LX/03G4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    const v3, 0x34003

    invoke-static {v2, v3}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uh6;

    invoke-static {v5, v4}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v4

    iget-object v3, v2, LX/0Uh6;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0OSN;

    invoke-direct {v2, v1, v3, v14, v4}, LX/0OSN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    if-nez v0, :cond_b

    move-object v0, v6

    if-nez v6, :cond_b

    move-object/from16 v0, v17

    :cond_b
    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v22

    move-object/from16 v22, v0

    move-object/from16 v23, v52

    move-object/from16 v24, v7

    move-object/from16 v25, v29

    move-object/from16 v26, v14

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    move/from16 v29, v18

    move/from16 v30, v53

    invoke-virtual/range {v19 .. v30}, LX/0OSN;->A0F(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_c
    move-object v9, v0

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_f
    move-object v7, v14

    move-object v3, v14

    goto/16 :goto_7

    :cond_10
    move-object/from16 v44, v14

    goto/16 :goto_5

    :cond_11
    const/16 v22, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    const/16 v31, 0x0

    if-nez v3, :cond_7

    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_1

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bdt;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XlK;

    iget-object v4, v0, LX/0bdt;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Pgt;

    iget-object v3, v4, LX/0Pgt;->A0I:LX/02bQ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v17

    if-eqz v2, :cond_15

    iget-object v14, v2, LX/0XlK;->A05:Ljava/lang/String;

    if-nez v14, :cond_16

    :cond_15
    move-object v14, v1

    :cond_16
    iget-object v5, v0, LX/0bdt;->A03:Ljava/lang/Object;

    check-cast v5, LX/0C8R;

    iget-object v7, v0, LX/0bdt;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0bdt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    if-eqz v2, :cond_17

    iget-object v9, v2, LX/0XlK;->A06:Ljava/lang/String;

    if-nez v9, :cond_18

    :cond_17
    move-object v9, v1

    :cond_18
    iget v3, v4, LX/0Pgt;->A01:I

    iget-object v10, v4, LX/0Pgt;->A09:Ljava/lang/String;

    iget-object v11, v4, LX/0Pgt;->A0B:Ljava/lang/String;

    invoke-static {v4}, LX/0821;->A1B(LX/0Pgt;)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/0XlK;->A01(LX/0XlK;)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v13, v2, LX/0XlK;->A09:Ljava/lang/String;

    iget-object v15, v2, LX/0XlK;->A06:Ljava/lang/String;

    :goto_9
    move/from16 v16, v3

    invoke-virtual/range {v5 .. v17}, LX/0C8R;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, v0, LX/0bdt;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_19

    iget-object v0, v2, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v0, :cond_1a

    iget-object v0, v2, LX/0XlK;->A05:Ljava/lang/String;

    if-nez v0, :cond_1a

    :cond_19
    :goto_a
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1a
    move-object v1, v0

    goto :goto_a

    :cond_1b
    move-object v8, v15

    move-object v13, v15

    goto :goto_9

    :pswitch_2
    iget-object v5, v0, LX/0bdt;->A05:Ljava/lang/Object;

    check-cast v5, LX/0ScW;

    iget-object v3, v5, LX/0ScW;->A03:LX/0BsQ;

    if-eqz v3, :cond_1c

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0BsQ;->A0B:Z

    iget-boolean v1, v3, LX/0BsQ;->A0A:Z

    if-eqz v1, :cond_1c

    iput-boolean v2, v3, LX/0BsQ;->A0A:Z

    iget-object v1, v3, LX/0BsQ;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/0hE5;->A08:LX/0hE5;

    iget-object v11, v3, LX/0BsQ;->A01:LX/0jFq;

    const/4 v7, 0x0

    new-instance v6, LX/0lWx;

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-direct/range {v6 .. v17}, LX/0lWx;-><init>(LX/0h9O;LX/0hE5;LX/0XLO;LX/0UNi;LX/0jFq;LX/0Ogr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v2, v0, LX/0bdt;->A03:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_1d

    invoke-virtual {v2}, LX/01Gj;->A01()V

    if-eqz v3, :cond_1d

    iget-object v2, v3, LX/0BsQ;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v14, LX/0hE5;->A0E:LX/0hE5;

    iget-object v1, v3, LX/0BsQ;->A01:LX/0jFq;

    const/4 v13, 0x0

    new-instance v12, LX/0lWx;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    invoke-direct/range {v12 .. v23}, LX/0lWx;-><init>(LX/0h9O;LX/0hE5;LX/0XLO;LX/0UNi;LX/0jFq;LX/0Ogr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v2, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v1, v0, LX/0bdt;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v6

    invoke-virtual {v1}, LX/01Gj;->A02()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-boolean v10, v5, LX/0ScW;->A0B:Z

    iget-object v1, v0, LX/0bdt;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v9

    iget-object v8, v0, LX/0bdt;->A00:Ljava/lang/Object;

    check-cast v8, LX/00iI;

    invoke-static {v8}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v7

    iget-object v1, v5, LX/0ScW;->A06:LX/0BsL;

    iget-object v2, v1, LX/0BsL;->A02:Ljava/lang/Integer;

    if-eqz v10, :cond_1e

    if-nez v9, :cond_1e

    if-nez v7, :cond_1e

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1e

    iget-object v1, v0, LX/0bdt;->A04:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0ScW;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0baa;

    invoke-direct {v0, v3, v4, v2, v6}, LX/0baa;-><init>(JLjava/lang/String;Z)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0ScW;->A09:LX/08Er;

    iget-object v0, v5, LX/0ScW;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, LX/08Er;->A01(LX/04Ic;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v2, v5, LX/0ScW;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/1Lez;

    invoke-direct {v0, v3, v4, v6, v1}, LX/1Lez;-><init>(JZI)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    sget-object v6, LX/02gx;->A01:LX/02gx;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/0bdt;->A05:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v4, LX/0qjn;

    invoke-direct {v4, v2, v1}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    const-string v2, "GlimmerClipsItemComponent_gizmo_render_process_gone"

    const/4 v3, 0x0

    const v1, 0x30c02280

    invoke-virtual {v6, v5, v2, v4, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, v0, LX/0bdt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XrN;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0XrN;->A0D(Z)V

    iget-object v1, v0, LX/0bdt;->A03:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v1, v3}, LX/0BQD;->A1O(LX/00aK;I)V

    iget-object v2, v0, LX/0bdt;->A04:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/0BQD;->A1O(LX/00aK;I)V

    iget-object v1, v0, LX/0bdt;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, LX/0bdt;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x5d

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    goto :goto_b

    :pswitch_4
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    sget-object v7, LX/02gx;->A01:LX/02gx;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/0bdt;->A05:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v4, LX/0qpA;

    invoke-direct {v4, v1, v2, v5}, LX/0qpA;-><init>(ILjava/lang/Object;Z)V

    const-string v2, "GlimmerClipsItemComponent_gizmo_load_failed"

    const/4 v3, 0x0

    const v1, 0x30c02280

    invoke-virtual {v7, v6, v2, v4, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v0, LX/0bdt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XrN;

    invoke-virtual {v1, v3}, LX/0XrN;->A0D(Z)V

    iget-object v1, v0, LX/0bdt;->A03:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/4 v2, 0x4

    invoke-static {v1, v2}, LX/0BQD;->A1O(LX/00aK;I)V

    iget-object v1, v0, LX/0bdt;->A04:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v1, v2}, LX/0BQD;->A1O(LX/00aK;I)V

    iget-object v1, v0, LX/0bdt;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, LX/0bdt;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x4a

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v5, v1}, LX/0T8s;-><init>(ZI)V

    :goto_b
    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bdt;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/0bdt;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v1

    if-ne v5, v1, :cond_1f

    iget-object v3, v0, LX/0bdt;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0bdt;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/0bdt;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1f
    iget-object v3, v0, LX/0bdt;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/042X;

    invoke-direct {v0, v4, v2, v5, v1}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/0Uqy;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bdt;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget v2, v1, LX/0Uqy;->A00:I

    const/4 v1, -0x4

    if-eq v2, v1, :cond_22

    const/4 v1, -0x3

    if-eq v2, v1, :cond_21

    const/4 v1, -0x2

    if-eq v2, v1, :cond_20

    iget-object v1, v0, LX/0bdt;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0bdt;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_20
    iget-object v0, v0, LX/0bdt;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_d

    :cond_21
    iget-object v0, v0, LX/0bdt;->A04:Ljava/lang/Object;

    goto :goto_c

    :cond_22
    iget-object v0, v0, LX/0bdt;->A01:Ljava/lang/Object;

    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_d
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/0Uqy;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, v1, LX/0Uqy;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_25

    if-eq v3, v2, :cond_24

    const/4 v1, 0x2

    if-ne v3, v1, :cond_23

    iget-object v5, v0, LX/0bdt;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v0, LX/0bdt;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x25

    new-instance v1, LX/0231;

    invoke-direct {v1, v4, v3, v2}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_23
    :goto_e
    iget-object v0, v0, LX/0bdt;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_24
    iget-object v1, v0, LX/0bdt;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_e

    :cond_25
    iget-object v1, v0, LX/0bdt;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bdt;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_e

    :pswitch_8
    iget-object v4, v0, LX/0bdt;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v1, v0, LX/0bdt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oeK;

    iget-object v6, v0, LX/0bdt;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0bdt;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v2, v0, LX/0bdt;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v3, v0, LX/0bdt;->A03:Ljava/lang/Object;

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v0, LX/0n55;->A06:LX/0n55;

    if-eq v6, v0, :cond_26

    sget-object v0, LX/0n55;->A07:LX/0n55;

    if-eq v6, v0, :cond_26

    const/high16 v1, -0x3c380000    # -400.0f

    const/high16 v0, 0x42c80000    # 100.0f

    sub-float/2addr v1, v0

    invoke-virtual {v7, v1}, LX/0oeK;->A00(F)V

    iget-object v1, v7, LX/0oeK;->A02:LX/04Ic;

    iget v0, v7, LX/0oeK;->A00:I

    invoke-static {v1, v5, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :goto_f
    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0231;

    invoke-direct {v0, v3, v2, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_26
    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr v1, v0

    invoke-virtual {v7, v1}, LX/0oeK;->A00(F)V

    iget-object v1, v7, LX/0oeK;->A02:LX/04Ic;

    iget v0, v7, LX/0oeK;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_f

    :pswitch_9
    check-cast v1, LX/0Uqy;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0bdt;->A02:Ljava/lang/Object;

    check-cast v3, LX/0AvD;

    if-eqz v3, :cond_0

    iget-object v4, v0, LX/0bdt;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v0, LX/0bdt;->A04:Ljava/lang/Object;

    check-cast v7, LX/04QP;

    iget-object v2, v0, LX/0bdt;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v10, v1, LX/0Uqy;->A00:I

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Q6;

    iget-object v5, v0, LX/0bdt;->A05:Ljava/lang/Object;

    check-cast v5, LX/0E21;

    iget-object v6, v0, LX/0bdt;->A03:Ljava/lang/Object;

    check-cast v6, LX/0B37;

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0AvD;->A08(Landroid/content/Context;LX/0E21;LX/0B37;LX/04QP;LX/04Q6;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, v0, LX/0bdt;->A03:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/4 v2, 0x6

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v2}, LX/08Mc;-><init>(I)V

    invoke-virtual {v3, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0bdt;->A02:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v2}, LX/01Gj;->A02()V

    iget-object v1, v0, LX/0bdt;->A05:Ljava/lang/Object;

    check-cast v1, LX/0RZy;

    iget-object v1, v1, LX/0RZy;->A07:LX/0lHk;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/0lHk;->A01()V

    :cond_27
    iget-object v3, v0, LX/0bdt;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-static {v3}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v2, 0x7

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v2}, LX/08Mc;-><init>(I)V

    invoke-virtual {v3, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_28
    iget-object v6, v0, LX/0bdt;->A04:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    invoke-static {v6}, LX/0BRI;->A0F(LX/01Gj;)J

    move-result-wide v8

    iget-object v7, v0, LX/0bdt;->A00:Ljava/lang/Object;

    check-cast v7, LX/01Gj;

    invoke-static {v7}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v4

    const-wide/16 v2, 0x0

    cmp-long v1, v8, v2

    if-lez v1, :cond_2a

    if-nez v4, :cond_2a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v8

    const-wide/16 v2, 0xfa

    cmp-long v1, v4, v2

    if-lez v1, :cond_2a

    const-wide/16 v2, 0x3a98

    cmp-long v1, v4, v2

    if-lez v1, :cond_29

    const-wide/16 v4, 0x3a98

    :cond_29
    long-to-double v1, v4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v0, v0, LX/0bdt;->A05:Ljava/lang/Object;

    check-cast v0, LX/0RZy;

    invoke-virtual {v7}, LX/01Gj;->A01()V

    iget-object v0, v0, LX/0RZy;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v0, LX/0bdt;->A04:Ljava/lang/Object;

    check-cast v2, LX/0mv0;

    iget-object v3, v0, LX/0bdt;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, LX/0bdt;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0bdt;->A01:Ljava/lang/Object;

    check-cast v5, LX/0V89;

    iget-object v1, v0, LX/0bdt;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_10
    invoke-static {v3, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v0, v0, LX/0bdt;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_11
    invoke-static {v3, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/0mv0;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0V89;Ljava/lang/Float;Ljava/lang/Float;)V

    goto/16 :goto_0

    :cond_2b
    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_11

    :cond_2c
    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_10

    :pswitch_c
    check-cast v1, LX/00YV;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0bdt;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UnS;

    iget-object v2, v0, LX/0bdt;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Uu0;

    iget-object v2, v0, LX/0bdt;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Handler;

    iget-object v2, v0, LX/0bdt;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Runnable;

    iget-object v3, v0, LX/0bdt;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0bdt;->A05:Ljava/lang/Object;

    check-cast v5, LX/0SC5;

    iget-object v2, v5, LX/0SC5;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x505

    invoke-static {v5, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    const/4 v5, 0x1

    invoke-static {v5, v4, v9}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_TouchHandler_handleTouch"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getAction()I

    move-result v11

    if-eq v11, v5, :cond_32

    const/4 v0, 0x2

    if-eq v11, v0, :cond_2e

    const/4 v0, 0x3

    if-eq v11, v0, :cond_32

    :cond_2d
    :goto_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2e
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    const-string v0, "android_purge_26_q3_TouchHandler_onTouchMove"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget v0, v10, LX/0UnS;->A01:F

    sub-float/2addr v2, v0

    iget-boolean v0, v10, LX/0UnS;->A03:Z

    if-nez v0, :cond_2f

    iget v0, v10, LX/0UnS;->A02:I

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2d

    const/4 v6, 0x1

    iput-boolean v5, v10, LX/0UnS;->A03:Z

    :cond_2f
    const/4 v3, 0x0

    cmpg-float v0, v2, v3

    if-gez v0, :cond_31

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_13
    if-eqz v6, :cond_30

    invoke-virtual {v1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    :cond_30
    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string v0, "android_purge_26_q3_ToastAnimator_updateDragPosition"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Uu0;->A05:LX/00aK;

    invoke-static {v0, v2}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v1, v4, LX/0Uu0;->A04:LX/00aK;

    iget v0, v4, LX/0Uu0;->A01:F

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    invoke-static {v2, v3, v0}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    goto :goto_12

    :cond_31
    const/4 v2, 0x0

    goto :goto_13

    :cond_32
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "android_purge_26_q3_TouchHandler_resolveGesture"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget v0, v10, LX/0UnS;->A01:F

    sub-float/2addr v1, v0

    iget-boolean v11, v10, LX/0UnS;->A03:Z

    if-eqz v11, :cond_35

    iget v0, v10, LX/0UnS;->A00:F

    neg-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_35

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_14
    iput-boolean v6, v10, LX/0UnS;->A03:Z

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_33

    if-eq v1, v5, :cond_38

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2d

    const-string v0, "android_purge_26_q3_ToastAnimator_animateSnapBack"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Uu0;->A00()V

    iget-object v0, v4, LX/0Uu0;->A04:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A05(LX/00aK;)F

    move-result v2

    iget-object v0, v4, LX/0Uu0;->A05:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A05(LX/00aK;)F

    move-result v7

    new-array v1, v8, [F

    aput v2, v1, v6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v5}, LX/0821;->A0Q([FFI)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x96

    invoke-static {v1, v2, v3}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x2c

    invoke-static {v1, v4, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v4, LX/0Uu0;->A02:Landroid/animation/ValueAnimator;

    new-array v1, v8, [F

    aput v7, v1, v6

    const/4 v0, 0x0

    invoke-static {v1, v0, v5}, LX/0821;->A0Q([FFI)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-static {v6, v2, v3}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x2d

    invoke-static {v6, v4, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    :goto_15
    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    iput-object v6, v4, LX/0Uu0;->A03:Landroid/animation/ValueAnimator;

    goto/16 :goto_12

    :cond_33
    if-eqz v7, :cond_34

    invoke-virtual {v9, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_34
    const-string v0, "android_purge_26_q3_ToastAnimator_animateSwipeDismiss"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Uu0;->A00()V

    iget-object v0, v4, LX/0Uu0;->A04:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A05(LX/00aK;)F

    move-result v0

    new-array v1, v8, [F

    aput v0, v1, v6

    const/4 v0, 0x0

    invoke-static {v1, v0, v5}, LX/0821;->A0Q([FFI)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v0, 0x96

    invoke-static {v9, v0, v1}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/16 v7, 0x2e

    invoke-static {v9, v4, v7}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/animation/Animator;->start()V

    iput-object v9, v4, LX/0Uu0;->A02:Landroid/animation/ValueAnimator;

    iget-object v7, v4, LX/0Uu0;->A05:LX/00aK;

    invoke-static {v7}, LX/0BQa;->A05(LX/00aK;)F

    move-result v10

    iget v9, v4, LX/0Uu0;->A00:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v9, v7

    new-array v7, v8, [F

    aput v10, v7, v6

    invoke-static {v7, v9, v5}, LX/0821;->A0Q([FFI)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x2f

    invoke-static {v6, v4, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0maQ;

    invoke-direct {v0, v3, v2, v1}, LX/0maQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_15

    :cond_35
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v10, LX/0UnS;->A02:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_36

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_36
    if-eqz v11, :cond_37

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_37
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_38
    invoke-virtual {v13}, LX/0BXD;->invoke()Ljava/lang/Object;

    if-eqz v7, :cond_39

    invoke-virtual {v9, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_39
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
