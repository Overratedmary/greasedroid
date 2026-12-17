.class public final LX/0XqK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0C8R;

.field public A04:LX/08VS;

.field public A05:LX/0Pgt;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static A00(LX/06Si;)LX/05UW;
    .locals 1

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x383656a3

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/05UW;

    invoke-direct {v0, p0}, LX/05UW;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static final A01(LX/0XqK;Ljava/lang/String;)LX/0VNy;
    .locals 5

    iget-object v0, p0, LX/0XqK;->A05:LX/0Pgt;

    iget-object p0, v0, LX/0Pgt;->A0I:LX/02bQ;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XlK;

    invoke-static {v0}, LX/0XlK;->A02(LX/0XlK;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_2

    move v2, v1

    :cond_0
    :goto_1
    invoke-static {p0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XlK;

    if-eqz v0, :cond_4

    new-instance v1, LX/0VNy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0VNy;->A00:I

    iput-object v0, v1, LX/0VNy;->A01:LX/0XlK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XlK;

    invoke-virtual {v0, p1}, LX/0XlK;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A02(LX/0XlK;LX/0XqK;)Ljava/lang/Float;
    .locals 2

    iget-boolean v0, p1, LX/0XqK;->A0A:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0XlK;->A00(LX/0XlK;)LX/071N;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/071N;->A07:Ljava/lang/Float;

    :cond_0
    return-object v1
.end method

.method public static final A03(LX/0XlK;LX/0XqK;)Ljava/lang/Float;
    .locals 2

    iget-boolean v0, p1, LX/0XqK;->A0A:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0XlK;->A00(LX/0XlK;)LX/071N;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/071N;->A08:Ljava/lang/Float;

    :cond_0
    return-object v1
.end method

.method public static A04(LX/06ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p3}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/06ua;->A1c(Ljava/lang/Integer;)V

    invoke-virtual {p0, p2}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    const-string v0, "tifu_type"

    invoke-virtual {p0, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/0XlK;LX/0PH2;LX/0XqK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 33

    move-object/from16 v8, p0

    move-object/from16 v1, p4

    if-eqz p0, :cond_0

    iget-object v10, v8, LX/0XlK;->A06:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    move-object/from16 v10, p3

    :cond_1
    move-object/from16 v9, p2

    iget-object v14, v9, LX/0XqK;->A03:LX/0C8R;

    iget-object v7, v9, LX/0XqK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v9, LX/0XqK;->A01:LX/0C6e;

    iget-object v5, v9, LX/0XqK;->A05:LX/0Pgt;

    iget v0, v5, LX/0Pgt;->A01:I

    move/from16 p0, v0

    iget-object v15, v5, LX/0Pgt;->A09:Ljava/lang/String;

    iget-object v4, v5, LX/0Pgt;->A0B:Ljava/lang/String;

    invoke-static {v5}, LX/0821;->A1B(LX/0Pgt;)Ljava/lang/String;

    move-result-object v26

    const/4 v0, 0x0

    if-eqz v8, :cond_2

    iget-object v3, v8, LX/0XlK;->A08:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object/from16 v2, p1

    if-eqz p1, :cond_13

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    :goto_0
    iget-boolean v13, v9, LX/0XqK;->A08:Z

    if-eqz v8, :cond_12

    iget-object v2, v8, LX/0XlK;->A00:LX/06y9;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    :goto_1
    if-nez p4, :cond_f

    if-eqz v8, :cond_10

    iget-object v12, v8, LX/0XlK;->A09:Ljava/lang/String;

    :goto_2
    invoke-static {v8}, LX/0XlK;->A01(LX/0XlK;)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v2, v8, LX/0XlK;->A05:Ljava/lang/String;

    if-nez v2, :cond_4

    :goto_3
    move-object/from16 v2, p3

    :cond_4
    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    if-eqz v8, :cond_e

    iget-object v11, v8, LX/0XlK;->A06:Ljava/lang/String;

    :goto_4
    invoke-static {v8, v9}, LX/0XqK;->A02(LX/0XlK;LX/0XqK;)Ljava/lang/Float;

    move-result-object v21

    invoke-static {v8, v9}, LX/0XqK;->A03(LX/0XlK;LX/0XqK;)Ljava/lang/Float;

    move-result-object v22

    move-object/from16 v32, p5

    move/from16 p1, p6

    move-object/from16 v30, v2

    move-object/from16 v31, v11

    move/from16 p2, v13

    move-object/from16 v23, v10

    move-object/from16 v24, v15

    move-object/from16 v25, v4

    move-object/from16 v27, v3

    move-object/from16 v29, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v16, v14

    invoke-virtual/range {v16 .. v35}, LX/0C8R;->A0G(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v3, v5, LX/0Pgt;->A0F:Ljava/lang/String;

    iget-object v2, v5, LX/0Pgt;->A0A:Ljava/lang/String;

    move-object v12, v14

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    invoke-virtual/range {v12 .. v18}, LX/0C8R;->A0P(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_5

    iget-object v5, v8, LX/0XlK;->A06:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v10}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v3, LX/03G4;->A02:LX/03G4;

    move/from16 v2, p1

    invoke-static {v3, v7, v4, v5, v2}, LX/0C8R;->A0C(LX/03G4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v9, LX/0XqK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uh6;

    iget-boolean v9, v9, LX/0XqK;->A09:Z

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/0XlK;->A01(LX/0XlK;)Ljava/lang/Boolean;

    move-result-object v11

    :goto_5
    if-nez p4, :cond_c

    if-eqz v8, :cond_b

    iget-object v1, v8, LX/0XlK;->A09:Ljava/lang/String;

    :goto_6
    iget-object v7, v8, LX/0XlK;->A05:Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    :goto_7
    move-object/from16 v7, p3

    if-eqz v8, :cond_9

    :cond_8
    iget-object v0, v8, LX/0XlK;->A06:Ljava/lang/String;

    :cond_9
    iget-object v5, v2, LX/0Uh6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v2, LX/0OSN;

    invoke-direct {v2, v6, v5, v3, v9}, LX/0OSN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    if-nez v0, :cond_a

    move-object v0, v1

    if-nez v1, :cond_a

    move-object v0, v10

    :cond_a
    move-object v9, v2

    move-object v10, v3

    move-object v12, v0

    move-object v13, v15

    move-object v14, v4

    move-object/from16 v15, v26

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move/from16 v19, p1

    move/from16 v20, p0

    invoke-virtual/range {v9 .. v20}, LX/0OSN;->A0F(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_b
    move-object v1, v0

    goto :goto_7

    :cond_c
    if-eqz v8, :cond_7

    goto :goto_6

    :cond_d
    move-object v11, v0

    goto :goto_5

    :cond_e
    move-object v11, v0

    goto/16 :goto_4

    :cond_f
    move-object v12, v1

    if-eqz v8, :cond_11

    goto/16 :goto_2

    :cond_10
    move-object v12, v0

    :cond_11
    move-object/from16 v19, v0

    goto/16 :goto_3

    :cond_12
    move-object/from16 v28, v0

    goto/16 :goto_1

    :cond_13
    move-object v3, v0

    goto/16 :goto_0
.end method

.method public static final A06(LX/0XlK;LX/0XqK;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v4, p1

    iget-boolean v8, v4, LX/0XqK;->A09:Z

    const/4 v11, 0x2

    const-string v7, "_"

    const/4 v13, 0x0

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    if-eqz v8, :cond_1

    const-string v12, "tiru_immersive"

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const-string v10, "surface"

    const/4 v5, 0x1

    const v3, 0x7fffffff

    sget-object v1, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v1, v5, v3}, LX/04dk;->A06(II)I

    move-result v6

    if-eqz v9, :cond_0

    const v1, 0x36b514a2

    invoke-interface {v9, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v9, v1, v6, v10, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_9

    iget-object v3, v2, LX/0XlK;->A01:LX/06oj;

    if-eqz v3, :cond_a

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v3, v1}, LX/0uQp;->A00(LX/06oj;Ljava/util/List;)LX/0UhT;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v10, v1, LX/0UhT;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0jEf;->A00()Ljava/lang/String;

    move-result-object v5

    if-nez v3, :cond_5

    const-string v5, "no_matched_post"

    const/16 v1, 0x106

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x4

    if-eqz v9, :cond_1

    invoke-static {v9, v3, v5, v6, v1}, LX/0BSD;->A1C(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    :cond_1
    :goto_1
    move-object v5, v13

    :cond_2
    :goto_2
    if-eqz p0, :cond_4

    iget-object v1, v2, LX/0XlK;->A03:LX/0Q5R;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Q5R;->A09()LX/0Q9K;

    move-result-object v6

    :goto_3
    const/4 v1, 0x0

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_b

    if-eqz v6, :cond_b

    sget-object v11, LX/0ETB;->A00:LX/0ETB;

    iget-object v15, v4, LX/0XqK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/0XqK;->A00:Landroid/app/Activity;

    invoke-static {v12, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v4, LX/0XqK;->A01:LX/0C6e;

    invoke-static {v6}, LX/0XqK;->A00(LX/06Si;)LX/05UW;

    move-result-object v16

    iget-object v3, v2, LX/0XlK;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0XlK;->A01:LX/06oj;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->A7M:Ljava/lang/String;

    :goto_4
    const/16 v1, 0x706

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v18

    const-string v19, "tiru"

    const/16 p2, 0x0

    move-object/from16 v17, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v5

    invoke-virtual/range {v11 .. v24}, LX/0ETB;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0ra7;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05UW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    move-object v2, v13

    goto :goto_4

    :cond_4
    move-object v6, v13

    goto :goto_3

    :cond_5
    if-nez v10, :cond_6

    const/16 v1, 0x693

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "failure_reason"

    const/4 v1, 0x3

    if-eqz v9, :cond_1

    invoke-static {v9, v3, v5, v6, v1}, LX/0BSD;->A1C(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    goto :goto_1

    :cond_6
    iget-object v3, v4, LX/0XqK;->A00:Landroid/app/Activity;

    invoke-static {v0, v7, v0}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5, v1, v10}, LX/0jEf;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v9, :cond_2

    const v1, 0x36b514a2

    invoke-interface {v9, v1, v6, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_2

    :cond_7
    const/16 v1, 0x6b3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "failure_reason"

    const/4 v1, 0x3

    if-eqz v9, :cond_1

    invoke-static {v9, v3, v5, v6, v1}, LX/0BSD;->A1C(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    goto :goto_1

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_9
    move-object v3, v13

    :cond_a
    move-object v10, v13

    goto/16 :goto_0

    :cond_b
    move-object v11, v13

    if-eqz p0, :cond_c

    iget-object v13, v2, LX/0XlK;->A03:LX/0Q5R;

    :cond_c
    if-eqz v8, :cond_11

    invoke-static {v0, v7, v0}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "barcelona://feed?injected_media_ids=%5B"

    invoke-static {v1, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "%5D&deeplink_ig_tifu=1&use_priming_cache=1"

    invoke-static {v1, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_d

    invoke-static {v8, v5}, LX/0XCD;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_d
    :goto_5
    iget-object v7, v4, LX/0XqK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0XqK;->A00:Landroid/app/Activity;

    invoke-static {v5, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v4, LX/0XqK;->A01:LX/0C6e;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, LX/0Q5R;->A09()LX/0Q9K;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0Q9K;->A0A()LX/0K6q;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    :goto_6
    if-eqz p0, :cond_e

    iget-object v3, v2, LX/0XlK;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0XlK;->A01:LX/06oj;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A7M:Ljava/lang/String;

    :goto_7
    const-string v9, "tiru"

    move-object v12, v0

    move-object v13, v3

    move-object v14, v1

    invoke-static/range {v5 .. v14}, LX/0ETB;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    move-object v3, v11

    :cond_f
    move-object v1, v11

    goto :goto_7

    :cond_10
    move-object v10, v11

    goto :goto_6

    :cond_11
    if-eqz v13, :cond_12

    invoke-virtual {v13}, LX/0Q5R;->A09()LX/0Q9K;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0Q9K;->A09()LX/0K6Z;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_12
    const/16 v1, 0x10

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_5
.end method

.method public static final A07(LX/0XqK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 29

    move-object/from16 v9, p0

    move-object/from16 v5, p1

    invoke-static {v9, v5}, LX/0XqK;->A01(LX/0XqK;Ljava/lang/String;)LX/0VNy;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/0VNy;->A01:LX/0XlK;

    iget v4, v0, LX/0VNy;->A00:I

    if-eqz v7, :cond_0

    iget-object v10, v7, LX/0XlK;->A05:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    :goto_0
    move-object v10, v5

    if-eqz v7, :cond_a

    :cond_1
    invoke-virtual {v7, v5}, LX/0XlK;->A03(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "itas-android"

    const v0, -0x6fd18c32

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v23

    :goto_1
    new-instance v8, LX/0bzm;

    move-object/from16 v24, p3

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move/from16 v25, v4

    invoke-direct/range {v18 .. v25}, LX/0bzm;-><init>(LX/0XlK;LX/0XqK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    const/4 v6, 0x1

    new-instance v22, LX/0bek;

    move-object/from16 v28, p2

    move-object/from16 v25, v22

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move-object/from16 p0, v5

    move-object/from16 p1, v23

    move/from16 p2, v4

    move/from16 p3, v6

    invoke-direct/range {v25 .. v32}, LX/0bek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, v9, LX/0XqK;->A04:LX/08VS;

    if-eqz v24, :cond_8

    iget-object v14, v9, LX/0XqK;->A00:Landroid/app/Activity;

    iget-object v2, v9, LX/0XqK;->A01:LX/0C6e;

    if-eqz v7, :cond_7

    iget-object v12, v7, LX/0XlK;->A09:Ljava/lang/String;

    :goto_2
    const/16 v0, 0x2e

    new-instance v11, LX/0VrD;

    invoke-direct {v11, v10, v8, v0}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v1, LX/0D3u;

    invoke-direct {v1, v8, v0}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0XqK;->A05:LX/0Pgt;

    iget-object v8, v0, LX/0Pgt;->A03:LX/0PH1;

    if-eqz v8, :cond_6

    iget-object v13, v8, LX/06Si;->A01:LX/08lS;

    const v8, 0x1659878f

    invoke-static {v13, v8, v6}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v24

    :goto_3
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/08VS;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v23, v1

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v24}, LX/0mOe;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    :goto_4
    iget-object v1, v9, LX/0XqK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Uh6;

    iget-boolean v9, v9, LX/0XqK;->A09:Z

    iget-object v8, v0, LX/0Pgt;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0Pgt;->A0B:Ljava/lang/String;

    iget v3, v0, LX/0Pgt;->A01:I

    invoke-static {v0}, LX/0821;->A1B(LX/0Pgt;)Ljava/lang/String;

    move-result-object v18

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/0XlK;->A01(LX/0XlK;)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v10, v7, LX/0XlK;->A09:Ljava/lang/String;

    iget-object v1, v7, LX/0XlK;->A05:Ljava/lang/String;

    if-nez v1, :cond_2

    :goto_5
    move-object v1, v5

    if-eqz v7, :cond_3

    :cond_2
    iget-object v15, v7, LX/0XlK;->A06:Ljava/lang/String;

    :cond_3
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0Uh6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    new-instance v12, LX/0OSN;

    invoke-direct {v12, v2, v0, v13, v9}, LX/0OSN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    if-nez v15, :cond_4

    move-object v15, v10

    if-nez v10, :cond_4

    move-object v15, v5

    :cond_4
    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move/from16 v22, v4

    move/from16 v23, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v23}, LX/0OSN;->H02(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_5
    move-object v14, v15

    move-object v10, v15

    goto :goto_5

    :cond_6
    const/16 v24, 0x0

    goto :goto_3

    :cond_7
    move-object v12, v15

    goto/16 :goto_2

    :cond_8
    iget-object v11, v9, LX/0XqK;->A00:Landroid/app/Activity;

    iget-object v2, v9, LX/0XqK;->A01:LX/0C6e;

    iget-object v0, v9, LX/0XqK;->A05:LX/0Pgt;

    iget-object v1, v0, LX/0Pgt;->A03:LX/0PH1;

    if-eqz v1, :cond_9

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1659878f

    invoke-static {v10, v1, v6}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v18

    :goto_6
    const/16 v1, 0x3d

    new-instance v10, LX/0D3u;

    invoke-direct {v10, v8, v1}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/08VS;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x76

    new-instance v1, LX/0St5;

    invoke-direct {v1, v10, v3}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    move-object v12, v2

    move-object v13, v6

    move-object v14, v5

    move-object/from16 v16, v22

    move-object/from16 v17, v1

    move/from16 v19, v8

    invoke-static/range {v11 .. v19}, LX/0mOe;->A02(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V

    goto/16 :goto_4

    :cond_9
    const/16 v18, 0x0

    goto :goto_6

    :cond_a
    move-object/from16 v23, v15

    goto/16 :goto_1

    :cond_b
    move-object v7, v15

    const/4 v4, -0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A08(I)V
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0XqK;->A05:LX/0Pgt;

    iget-object v2, v7, LX/0Pgt;->A0I:LX/02bQ;

    move/from16 v1, p1

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XlK;

    const/16 v16, 0x0

    if-eqz v4, :cond_7

    iget-object v5, v4, LX/0XlK;->A01:LX/06oj;

    if-eqz v5, :cond_7

    const-string v3, "itas-android"

    const v2, -0x511e6043

    invoke-static {v5, v3, v2}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v5, 0x1

    :goto_0
    iget-object v2, v4, LX/0XlK;->A0A:LX/02bQ;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aOl;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v14

    :goto_1
    iget-object v3, v7, LX/0Pgt;->A02:LX/0Q9J;

    iget-object v9, v0, LX/0XqK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0XqK;->A00:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0XqK;->A01:LX/0C6e;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Q9J;->A09()LX/0K4X;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const-string v10, "barcelona://mainfeed"

    if-eqz v3, :cond_6

    :cond_1
    invoke-virtual {v3}, LX/0Q9J;->A0A()LX/0K4b;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    if-eqz v4, :cond_5

    iget-object v15, v4, LX/0XlK;->A04:Ljava/lang/String;

    :goto_3
    if-eqz v5, :cond_2

    invoke-static {v6}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v16

    :cond_2
    const/4 v13, 0x0

    const-string v11, "tiru"

    invoke-static/range {v7 .. v16}, LX/0ETB;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0XqK;->A05:LX/0Pgt;

    iget-object v2, v6, LX/0Pgt;->A0I:LX/02bQ;

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XlK;

    if-eqz v5, :cond_4

    iget-object v2, v5, LX/0XlK;->A0A:LX/02bQ;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aOl;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v11

    :goto_4
    iget-object v7, v0, LX/0XqK;->A03:LX/0C8R;

    iget-object v9, v0, LX/0XqK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0XqK;->A01:LX/0C6e;

    iget-object v12, v6, LX/0Pgt;->A09:Ljava/lang/String;

    iget-object v3, v6, LX/0Pgt;->A0F:Ljava/lang/String;

    iget-object v2, v6, LX/0Pgt;->A0A:Ljava/lang/String;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    invoke-virtual/range {v13 .. v19}, LX/0C8R;->A0P(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_3

    iget v4, v6, LX/0Pgt;->A01:I

    iget-object v13, v6, LX/0Pgt;->A0B:Ljava/lang/String;

    invoke-static {v6}, LX/0821;->A1B(LX/0Pgt;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v3, v0, LX/0XqK;->A08:Z

    invoke-static {v5}, LX/0XlK;->A01(LX/0XlK;)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v15, v5, LX/0XlK;->A09:Ljava/lang/String;

    iget-object v2, v5, LX/0XlK;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0XlK;->A08:Ljava/lang/String;

    move-object/from16 v16, v11

    move/from16 v20, v1

    move/from16 v21, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move/from16 v19, v4

    invoke-virtual/range {v7 .. v21}, LX/0C8R;->A0L(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    move-object/from16 v15, v16

    goto :goto_3

    :cond_6
    move-object/from16 v12, v16

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    if-eqz v4, :cond_8

    goto/16 :goto_0

    :cond_8
    move-object/from16 v14, v16

    goto/16 :goto_1
.end method

.method public final A09(ILjava/lang/String;ZZ)V
    .locals 14

    move v13, p1

    const/4 v10, 0x0

    move-object/from16 v0, p2

    if-eqz p2, :cond_7

    invoke-static {p0, v0}, LX/0XqK;->A01(LX/0XqK;Ljava/lang/String;)LX/0VNy;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0VNy;->A01:LX/0XlK;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0XqK;->A05:LX/0Pgt;

    iget-object v0, v0, LX/0Pgt;->A0I:LX/02bQ;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XlK;

    if-eqz v1, :cond_2

    :cond_1
    iget v13, v1, LX/0VNy;->A00:I

    :cond_2
    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0XlK;->A0A:LX/02bQ;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aOl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v3, p0, LX/0XqK;->A03:LX/0C8R;

    iget-object v5, p0, LX/0XqK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0XqK;->A01:LX/0C6e;

    iget-object v0, p0, LX/0XqK;->A05:LX/0Pgt;

    iget v12, v0, LX/0Pgt;->A01:I

    iget-object v7, v0, LX/0Pgt;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0Pgt;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v9, v2, LX/0XlK;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/0XlK;->A01(LX/0XlK;)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v10, v2, LX/0XlK;->A09:Ljava/lang/String;

    :goto_2
    invoke-virtual/range {v3 .. v13}, LX/0C8R;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz p3, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v2, LX/0XlK;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    :cond_3
    const-string v0, "footer"

    move/from16 v2, p4

    invoke-virtual {p0, v1, v2, v0}, LX/0XqK;->A0F(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v9, v10

    move-object v6, v10

    goto :goto_2

    :cond_6
    move-object v11, v10

    goto :goto_1

    :cond_7
    move-object v1, v10

    goto :goto_0
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 46

    const/4 v13, 0x0

    const/16 v20, 0x0

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-static {v6, v5}, LX/0XqK;->A01(LX/0XqK;Ljava/lang/String;)LX/0VNy;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/0VNy;->A01:LX/0XlK;

    iget v7, v0, LX/0VNy;->A00:I

    if-eqz v4, :cond_11

    invoke-virtual {v4, v5}, LX/0XlK;->A03(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_11

    const-string v2, "itas-android"

    const v1, -0x4512f474

    move/from16 v0, v20

    invoke-static {v3, v2, v1, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const/4 v12, 0x1

    :goto_0
    iget-object v3, v6, LX/0XqK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0XqK;->A01:LX/0C6e;

    iget-object v11, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-boolean v9, v6, LX/0XqK;->A09:Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    move-object/from16 v27, v8

    if-ltz v1, :cond_0

    move-object/from16 v27, v19

    :cond_0
    iget-object v1, v6, LX/0XqK;->A05:LX/0Pgt;

    iget v14, v1, LX/0Pgt;->A01:I

    iget-object v10, v1, LX/0Pgt;->A09:Ljava/lang/String;

    move-object/from16 v18, v10

    iget-object v10, v1, LX/0Pgt;->A0B:Ljava/lang/String;

    move-object/from16 v41, v10

    if-eqz v12, :cond_f

    invoke-static {v13}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v34

    :goto_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v40, "tiru"

    const/16 v24, 0x0

    const/4 v10, 0x0

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v28, v17

    move-object/from16 v29, v40

    move-object/from16 v30, v11

    move-object/from16 v31, v5

    move-object/from16 v32, v41

    move-object/from16 v33, v18

    move/from16 v35, v9

    invoke-static/range {v25 .. v35}, LX/0Ikx;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v6, LX/0XqK;->A03:LX/0C8R;

    move-object/from16 v21, v9

    invoke-static {v1}, LX/0821;->A1B(LX/0Pgt;)Ljava/lang/String;

    move-result-object v15

    if-eqz v12, :cond_e

    invoke-static {v13}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v32

    :goto_2
    iget-boolean v13, v6, LX/0XqK;->A08:Z

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0XlK;->A01(LX/0XlK;)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v10, v4, LX/0XlK;->A09:Ljava/lang/String;

    iget-object v9, v4, LX/0XlK;->A05:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v5

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {v4, v5}, LX/0XlK;->A08(Ljava/lang/String;)Z

    move-result v12

    const/4 v11, 0x1

    const/16 v16, 0x1

    if-eq v12, v11, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    if-eqz v4, :cond_d

    iget-object v11, v4, LX/0XlK;->A06:Ljava/lang/String;

    :goto_3
    invoke-static {v4, v6}, LX/0XqK;->A02(LX/0XlK;LX/0XqK;)Ljava/lang/Float;

    move-result-object v26

    invoke-static {v4, v6}, LX/0XqK;->A03(LX/0XlK;LX/0XqK;)Ljava/lang/Float;

    move-result-object v27

    const/16 v12, 0x6da

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v28, v5

    move-object/from16 v29, v18

    move-object/from16 v30, v41

    move-object/from16 v31, v15

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v11

    move/from16 v37, v14

    move/from16 v38, v7

    move/from16 v39, v13

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    invoke-virtual/range {v21 .. v39}, LX/0C8R;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0XlK;->A01(LX/0XlK;)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v12, v4, LX/0XlK;->A09:Ljava/lang/String;

    iget-object v11, v4, LX/0XlK;->A05:Ljava/lang/String;

    if-nez v11, :cond_5

    :goto_4
    move-object v11, v5

    if-eqz v4, :cond_6

    :cond_5
    iget-object v0, v4, LX/0XlK;->A06:Ljava/lang/String;

    :cond_6
    invoke-static {v2, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v14

    const/16 v9, 0xaf7

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v14, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v14, v9, v10}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v10

    const/16 v9, 0x3cf

    invoke-static {v10, v9}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v10

    invoke-static {v10}, LX/0020;->A1S(LX/01a0;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v10, v2, v5, v12, v0}, LX/0C8R;->A03(LX/06ua;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    const-string v14, ""

    :cond_7
    move-object/from16 v9, v17

    move-object/from16 v0, v19

    invoke-static {v10, v9, v0, v14, v15}, LX/0XqK;->A04(LX/06ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static/range {v41 .. v41}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/06ua;->A1m(Ljava/lang/Long;)V

    if-eqz v18, :cond_8

    invoke-static/range {v18 .. v18}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_8
    invoke-virtual {v10, v0}, LX/06ua;->A1j(Ljava/lang/Long;)V

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0C8R;->A08(LX/01a0;LX/0C8R;)V

    invoke-static {v10, v13, v12, v11}, LX/0C8R;->A0A(LX/01a0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/06ua;->A0z()V

    :cond_9
    iget-object v9, v1, LX/0Pgt;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/0Pgt;->A0A:Ljava/lang/String;

    move-object/from16 v10, v21

    move-object v11, v2

    move-object v12, v3

    move-object/from16 v13, v18

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v16, v5

    invoke-virtual/range {v10 .. v16}, LX/0C8R;->A0P(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_a

    iget-object v2, v4, LX/0XlK;->A06:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v5}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03G4;->A02:LX/03G4;

    move-object/from16 v0, v41

    invoke-static {v1, v3, v0, v2, v7}, LX/0C8R;->A0C(LX/03G4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, LX/0XqK;->A05:LX/0Pgt;

    iget-object v0, v0, LX/0Pgt;->A03:LX/0PH1;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x23293977

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0XqK;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    move-object v13, v8

    move-object v12, v8

    goto/16 :goto_4

    :cond_d
    move-object v11, v8

    goto/16 :goto_3

    :cond_e
    move-object/from16 v32, v8

    goto/16 :goto_2

    :cond_f
    move-object/from16 v34, v8

    goto/16 :goto_1

    :cond_10
    move-object v4, v13

    const/4 v7, -0x1

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_12
    sget-object v32, LX/0ETB;->A00:LX/0ETB;

    iget-object v9, v6, LX/0XqK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0XqK;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v34, v8

    iget-object v6, v6, LX/0XqK;->A01:LX/0C6e;

    if-eqz v4, :cond_17

    invoke-virtual {v4, v5}, LX/0XlK;->A04(Ljava/lang/String;)LX/0Q5R;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v3, 0x6958b4cd

    invoke-interface {v11, v3, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    move-object v2, v1

    :cond_13
    :goto_5
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0XqK;->A00(LX/06Si;)LX/05UW;

    move-result-object v8

    :cond_14
    iget-object v1, v4, LX/0XlK;->A04:Ljava/lang/String;

    :goto_6
    const/16 v0, 0x2e3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v35, v6

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v34

    move-object/from16 v41, v5

    move-object/from16 v42, v1

    move-object/from16 v43, v34

    move-object/from16 v44, v34

    move/from16 v45, v20

    move-object/from16 v33, v7

    invoke-virtual/range {v32 .. v45}, LX/0ETB;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0ra7;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05UW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_15
    invoke-interface {v11, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, LX/0K6v;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v2, v1

    invoke-interface {v11, v10, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_17
    move-object v1, v8

    goto :goto_6
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 46

    const/4 v13, 0x0

    const/16 v20, 0x0

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-static {v6, v5}, LX/0XqK;->A01(LX/0XqK;Ljava/lang/String;)LX/0VNy;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_15

    iget-object v4, v0, LX/0VNy;->A01:LX/0XlK;

    iget v7, v0, LX/0VNy;->A00:I

    if-eqz v4, :cond_16

    invoke-virtual {v4, v5}, LX/0XlK;->A03(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_16

    const-string v2, "itas-android"

    const v1, -0x527fe715

    move/from16 v0, v20

    invoke-static {v3, v2, v1, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const/4 v12, 0x1

    :goto_0
    iget-object v3, v6, LX/0XqK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0XqK;->A01:LX/0C6e;

    iget-object v11, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-boolean v9, v6, LX/0XqK;->A09:Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    move-object/from16 v27, v8

    if-ltz v1, :cond_0

    move-object/from16 v27, v19

    :cond_0
    iget-object v1, v6, LX/0XqK;->A05:LX/0Pgt;

    iget v14, v1, LX/0Pgt;->A01:I

    iget-object v10, v1, LX/0Pgt;->A09:Ljava/lang/String;

    move-object/from16 v18, v10

    iget-object v10, v1, LX/0Pgt;->A0B:Ljava/lang/String;

    move-object/from16 v41, v10

    if-eqz v12, :cond_14

    invoke-static {v13}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v34

    :goto_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v40, "tiru"

    const/16 v24, 0x0

    const/4 v10, 0x0

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v28, v17

    move-object/from16 v29, v40

    move-object/from16 v30, v11

    move-object/from16 v31, v5

    move-object/from16 v32, v41

    move-object/from16 v33, v18

    move/from16 v35, v9

    invoke-static/range {v25 .. v35}, LX/0Ikx;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v6, LX/0XqK;->A03:LX/0C8R;

    move-object/from16 v21, v9

    invoke-static {v1}, LX/0821;->A1B(LX/0Pgt;)Ljava/lang/String;

    move-result-object v15

    if-eqz v12, :cond_13

    invoke-static {v13}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v32

    :goto_2
    iget-boolean v13, v6, LX/0XqK;->A08:Z

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0XlK;->A01(LX/0XlK;)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v10, v4, LX/0XlK;->A09:Ljava/lang/String;

    iget-object v9, v4, LX/0XlK;->A05:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v5

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {v4, v5}, LX/0XlK;->A08(Ljava/lang/String;)Z

    move-result v12

    const/4 v11, 0x1

    const/16 v16, 0x1

    if-eq v12, v11, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    if-eqz v4, :cond_12

    iget-object v11, v4, LX/0XlK;->A06:Ljava/lang/String;

    :goto_3
    invoke-static {v4, v6}, LX/0XqK;->A02(LX/0XlK;LX/0XqK;)Ljava/lang/Float;

    move-result-object v26

    invoke-static {v4, v6}, LX/0XqK;->A03(LX/0XlK;LX/0XqK;)Ljava/lang/Float;

    move-result-object v27

    const/16 v12, 0xd64

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v28, v5

    move-object/from16 v29, v18

    move-object/from16 v30, v41

    move-object/from16 v31, v15

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v11

    move/from16 v37, v14

    move/from16 v38, v7

    move/from16 v39, v13

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    invoke-virtual/range {v21 .. v39}, LX/0C8R;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0XlK;->A01(LX/0XlK;)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v12, v4, LX/0XlK;->A09:Ljava/lang/String;

    iget-object v11, v4, LX/0XlK;->A05:Ljava/lang/String;

    if-nez v11, :cond_5

    :goto_4
    move-object v11, v5

    if-eqz v4, :cond_6

    :cond_5
    iget-object v0, v4, LX/0XlK;->A06:Ljava/lang/String;

    :cond_6
    invoke-static {v2, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v14

    const/16 v9, 0xaf9

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v14, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v14, v9, v10}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v10

    const/16 v9, 0x3d6

    invoke-static {v10, v9}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v10

    invoke-static {v10}, LX/0020;->A1S(LX/01a0;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v10, v2, v5, v12, v0}, LX/0C8R;->A03(LX/06ua;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    const-string v14, ""

    :cond_7
    move-object/from16 v9, v17

    move-object/from16 v0, v19

    invoke-static {v10, v9, v0, v14, v15}, LX/0XqK;->A04(LX/06ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static/range {v41 .. v41}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/06ua;->A1m(Ljava/lang/Long;)V

    if-eqz v18, :cond_8

    invoke-static/range {v18 .. v18}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_8
    invoke-virtual {v10, v0}, LX/06ua;->A1j(Ljava/lang/Long;)V

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0C8R;->A08(LX/01a0;LX/0C8R;)V

    invoke-static {v10, v13, v12, v11}, LX/0C8R;->A0A(LX/01a0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/06ua;->A0z()V

    :cond_9
    iget-object v9, v1, LX/0Pgt;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/0Pgt;->A0A:Ljava/lang/String;

    move-object/from16 v10, v21

    move-object v11, v2

    move-object v12, v3

    move-object/from16 v13, v18

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v16, v5

    invoke-virtual/range {v10 .. v16}, LX/0C8R;->A0P(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_a

    iget-object v2, v4, LX/0XlK;->A06:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v5}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03G4;->A02:LX/03G4;

    move-object/from16 v0, v41

    invoke-static {v1, v3, v0, v2, v7}, LX/0C8R;->A0C(LX/03G4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v32, LX/0ETB;->A00:LX/0ETB;

    iget-object v9, v6, LX/0XqK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0XqK;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v34, v8

    iget-object v6, v6, LX/0XqK;->A01:LX/0C6e;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v5}, LX/0XlK;->A04(Ljava/lang/String;)LX/0Q5R;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v3, 0x1eca45b2

    invoke-interface {v11, v3, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    move-object v2, v1

    :cond_c
    :goto_5
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0XqK;->A00(LX/06Si;)LX/05UW;

    move-result-object v8

    :cond_d
    iget-object v1, v4, LX/0XlK;->A04:Ljava/lang/String;

    :goto_6
    const/16 v0, 0x2e4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v35, v6

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v34

    move-object/from16 v41, v5

    move-object/from16 v42, v1

    move-object/from16 v43, v34

    move-object/from16 v44, v34

    move/from16 v45, v20

    move-object/from16 v33, v7

    invoke-virtual/range {v32 .. v45}, LX/0ETB;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0ra7;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05UW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_e
    invoke-interface {v11, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0K70;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v2, v1

    invoke-interface {v11, v10, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_10
    move-object v1, v8

    goto :goto_6

    :cond_11
    move-object v13, v8

    move-object v12, v8

    goto/16 :goto_4

    :cond_12
    move-object v11, v8

    goto/16 :goto_3

    :cond_13
    move-object/from16 v32, v8

    goto/16 :goto_2

    :cond_14
    move-object/from16 v34, v8

    goto/16 :goto_1

    :cond_15
    move-object v4, v13

    const/4 v7, -0x1

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 46

    const/4 v13, 0x0

    const/16 v20, 0x0

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-static {v6, v5}, LX/0XqK;->A01(LX/0XqK;Ljava/lang/String;)LX/0VNy;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_16

    iget-object v4, v0, LX/0VNy;->A01:LX/0XlK;

    iget v7, v0, LX/0VNy;->A00:I

    :goto_0
    const/4 v0, 0x0

    if-eqz v4, :cond_15

    invoke-virtual {v4, v5}, LX/0XlK;->A03(Ljava/lang/String;)LX/06oj;

    move-result-object v9

    if-eqz v9, :cond_15

    const-string v3, "itas-android"

    const v2, 0x17b88390

    move/from16 v1, v20

    invoke-static {v9, v3, v2, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const/4 v12, 0x1

    :goto_1
    iget-object v3, v6, LX/0XqK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0XqK;->A01:LX/0C6e;

    iget-object v11, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-boolean v9, v6, LX/0XqK;->A09:Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v27, v8

    if-ltz v1, :cond_0

    move-object/from16 v27, v19

    :cond_0
    iget-object v1, v6, LX/0XqK;->A05:LX/0Pgt;

    iget v14, v1, LX/0Pgt;->A01:I

    iget-object v10, v1, LX/0Pgt;->A09:Ljava/lang/String;

    move-object/from16 v18, v10

    iget-object v10, v1, LX/0Pgt;->A0B:Ljava/lang/String;

    move-object/from16 v41, v10

    if-eqz v12, :cond_14

    invoke-static {v13}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v34

    :goto_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v40, "tiru"

    const/16 v24, 0x0

    const/4 v10, 0x0

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v28, v17

    move-object/from16 v29, v40

    move-object/from16 v30, v11

    move-object/from16 v31, v5

    move-object/from16 v32, v41

    move-object/from16 v33, v18

    move/from16 v35, v9

    invoke-static/range {v25 .. v35}, LX/0Ikx;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v6, LX/0XqK;->A03:LX/0C8R;

    move-object/from16 v21, v9

    invoke-static {v1}, LX/0821;->A1B(LX/0Pgt;)Ljava/lang/String;

    move-result-object v15

    if-eqz v12, :cond_13

    invoke-static {v13}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v32

    :goto_3
    iget-boolean v13, v6, LX/0XqK;->A08:Z

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0XlK;->A01(LX/0XlK;)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v10, v4, LX/0XlK;->A09:Ljava/lang/String;

    iget-object v9, v4, LX/0XlK;->A05:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v5

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {v4, v5}, LX/0XlK;->A08(Ljava/lang/String;)Z

    move-result v12

    const/4 v11, 0x1

    const/16 v16, 0x1

    if-eq v12, v11, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    if-eqz v4, :cond_12

    iget-object v11, v4, LX/0XlK;->A06:Ljava/lang/String;

    :goto_4
    invoke-static {v4, v6}, LX/0XqK;->A02(LX/0XlK;LX/0XqK;)Ljava/lang/Float;

    move-result-object v26

    invoke-static {v4, v6}, LX/0XqK;->A03(LX/0XlK;LX/0XqK;)Ljava/lang/Float;

    move-result-object v27

    const/16 v12, 0x1976

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v28, v5

    move-object/from16 v29, v18

    move-object/from16 v30, v41

    move-object/from16 v31, v15

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v11

    move/from16 v37, v14

    move/from16 v38, v7

    move/from16 v39, v13

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    invoke-virtual/range {v21 .. v39}, LX/0C8R;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0XlK;->A01(LX/0XlK;)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v12, v4, LX/0XlK;->A09:Ljava/lang/String;

    iget-object v11, v4, LX/0XlK;->A05:Ljava/lang/String;

    if-nez v11, :cond_5

    :goto_5
    move-object v11, v5

    if-eqz v4, :cond_6

    :cond_5
    iget-object v0, v4, LX/0XlK;->A06:Ljava/lang/String;

    :cond_6
    invoke-static {v2, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v14

    const/16 v9, 0xafb

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v14, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v14, v9, v10}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v10

    const/16 v9, 0x3d8

    invoke-static {v10, v9}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v10

    invoke-static {v10}, LX/0020;->A1S(LX/01a0;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v10, v2, v5, v12, v0}, LX/0C8R;->A03(LX/06ua;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    const-string v14, ""

    :cond_7
    move-object/from16 v9, v17

    move-object/from16 v0, v19

    invoke-static {v10, v9, v0, v14, v15}, LX/0XqK;->A04(LX/06ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static/range {v41 .. v41}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/06ua;->A1m(Ljava/lang/Long;)V

    if-eqz v18, :cond_8

    invoke-static/range {v18 .. v18}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_8
    invoke-virtual {v10, v0}, LX/06ua;->A1j(Ljava/lang/Long;)V

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0C8R;->A08(LX/01a0;LX/0C8R;)V

    invoke-static {v10, v13, v12, v11}, LX/0C8R;->A0A(LX/01a0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/06ua;->A0z()V

    :cond_9
    iget-object v9, v1, LX/0Pgt;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/0Pgt;->A0A:Ljava/lang/String;

    move-object/from16 v10, v21

    move-object v11, v2

    move-object v12, v3

    move-object/from16 v13, v18

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v16, v5

    invoke-virtual/range {v10 .. v16}, LX/0C8R;->A0P(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_a

    iget-object v2, v4, LX/0XlK;->A06:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v5}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03G4;->A02:LX/03G4;

    move-object/from16 v0, v41

    invoke-static {v1, v3, v0, v2, v7}, LX/0C8R;->A0C(LX/03G4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v32, LX/0ETB;->A00:LX/0ETB;

    iget-object v9, v6, LX/0XqK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0XqK;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v34, v8

    iget-object v6, v6, LX/0XqK;->A01:LX/0C6e;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v5}, LX/0XlK;->A04(Ljava/lang/String;)LX/0Q5R;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v3, -0x1ab21d37

    invoke-interface {v11, v3, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    move-object v2, v1

    :cond_c
    :goto_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0XqK;->A00(LX/06Si;)LX/05UW;

    move-result-object v8

    :cond_d
    iget-object v1, v4, LX/0XlK;->A04:Ljava/lang/String;

    :goto_7
    const/16 v0, 0x2e5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v35, v6

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v34

    move-object/from16 v41, v5

    move-object/from16 v42, v1

    move-object/from16 v43, v34

    move-object/from16 v44, v34

    move/from16 v45, v20

    move-object/from16 v33, v7

    invoke-virtual/range {v32 .. v45}, LX/0ETB;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0ra7;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05UW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_e
    invoke-interface {v11, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0K74;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v2, v1

    invoke-interface {v11, v10, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_10
    move-object v1, v8

    goto :goto_7

    :cond_11
    move-object v13, v8

    move-object v12, v8

    goto/16 :goto_5

    :cond_12
    move-object v11, v8

    goto/16 :goto_4

    :cond_13
    move-object/from16 v32, v8

    goto/16 :goto_3

    :cond_14
    move-object/from16 v34, v8

    goto/16 :goto_2

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_16
    move-object v4, v13

    const/4 v7, -0x1

    goto/16 :goto_0
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 46

    const/4 v13, 0x0

    const/16 v20, 0x0

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-static {v6, v5}, LX/0XqK;->A01(LX/0XqK;Ljava/lang/String;)LX/0VNy;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_11

    iget-object v4, v0, LX/0VNy;->A01:LX/0XlK;

    iget v7, v0, LX/0VNy;->A00:I

    :goto_0
    const/4 v0, 0x0

    if-eqz v4, :cond_10

    invoke-virtual {v4, v5}, LX/0XlK;->A03(Ljava/lang/String;)LX/06oj;

    move-result-object v9

    if-eqz v9, :cond_10

    const-string v3, "itas-android"

    const v2, 0x4f1d9f96

    move/from16 v1, v20

    invoke-static {v9, v3, v2, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const/4 v12, 0x1

    :goto_1
    iget-object v3, v6, LX/0XqK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0XqK;->A01:LX/0C6e;

    iget-object v11, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-boolean v9, v6, LX/0XqK;->A09:Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v27, v8

    if-ltz v1, :cond_0

    move-object/from16 v27, v19

    :cond_0
    iget-object v1, v6, LX/0XqK;->A05:LX/0Pgt;

    iget v14, v1, LX/0Pgt;->A01:I

    iget-object v10, v1, LX/0Pgt;->A09:Ljava/lang/String;

    move-object/from16 v18, v10

    iget-object v10, v1, LX/0Pgt;->A0B:Ljava/lang/String;

    move-object/from16 v41, v10

    if-eqz v12, :cond_f

    invoke-static {v13}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v34

    :goto_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v40, "tiru"

    const/16 v24, 0x0

    const/4 v10, 0x0

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v28, v17

    move-object/from16 v29, v40

    move-object/from16 v30, v11

    move-object/from16 v31, v5

    move-object/from16 v32, v41

    move-object/from16 v33, v18

    move/from16 v35, v9

    invoke-static/range {v25 .. v35}, LX/0Ikx;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v6, LX/0XqK;->A03:LX/0C8R;

    move-object/from16 v21, v9

    invoke-static {v1}, LX/0821;->A1B(LX/0Pgt;)Ljava/lang/String;

    move-result-object v15

    if-eqz v12, :cond_e

    invoke-static {v13}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v32

    :goto_3
    iget-boolean v13, v6, LX/0XqK;->A08:Z

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0XlK;->A01(LX/0XlK;)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v10, v4, LX/0XlK;->A09:Ljava/lang/String;

    iget-object v9, v4, LX/0XlK;->A05:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v5

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {v4, v5}, LX/0XlK;->A08(Ljava/lang/String;)Z

    move-result v12

    const/4 v11, 0x1

    const/16 v16, 0x1

    if-eq v12, v11, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    if-eqz v4, :cond_d

    iget-object v11, v4, LX/0XlK;->A06:Ljava/lang/String;

    :goto_4
    invoke-static {v4, v6}, LX/0XqK;->A02(LX/0XlK;LX/0XqK;)Ljava/lang/Float;

    move-result-object v26

    invoke-static {v4, v6}, LX/0XqK;->A03(LX/0XlK;LX/0XqK;)Ljava/lang/Float;

    move-result-object v27

    const/16 v12, 0x1977

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v28, v5

    move-object/from16 v29, v18

    move-object/from16 v30, v41

    move-object/from16 v31, v15

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v11

    move/from16 v37, v14

    move/from16 v38, v7

    move/from16 v39, v13

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    invoke-virtual/range {v21 .. v39}, LX/0C8R;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0XlK;->A01(LX/0XlK;)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v12, v4, LX/0XlK;->A09:Ljava/lang/String;

    iget-object v11, v4, LX/0XlK;->A05:Ljava/lang/String;

    if-nez v11, :cond_5

    :goto_5
    move-object v11, v5

    if-eqz v4, :cond_6

    :cond_5
    iget-object v0, v4, LX/0XlK;->A06:Ljava/lang/String;

    :cond_6
    invoke-static {v2, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v14

    const/16 v9, 0xafc

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v14, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v14, v9, v10}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v10

    const/16 v9, 0x3d9

    invoke-static {v10, v9}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v10

    invoke-static {v10}, LX/0020;->A1S(LX/01a0;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v10, v2, v5, v12, v0}, LX/0C8R;->A03(LX/06ua;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    const-string v14, ""

    :cond_7
    move-object/from16 v9, v17

    move-object/from16 v0, v19

    invoke-static {v10, v9, v0, v14, v15}, LX/0XqK;->A04(LX/06ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static/range {v41 .. v41}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/06ua;->A1m(Ljava/lang/Long;)V

    if-eqz v18, :cond_8

    invoke-static/range {v18 .. v18}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_8
    invoke-virtual {v10, v0}, LX/06ua;->A1j(Ljava/lang/Long;)V

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0C8R;->A08(LX/01a0;LX/0C8R;)V

    invoke-static {v10, v13, v12, v11}, LX/0C8R;->A0A(LX/01a0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/06ua;->A0z()V

    :cond_9
    iget-object v9, v1, LX/0Pgt;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/0Pgt;->A0A:Ljava/lang/String;

    move-object/from16 v10, v21

    move-object v11, v2

    move-object v12, v3

    move-object/from16 v13, v18

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v16, v5

    invoke-virtual/range {v10 .. v16}, LX/0C8R;->A0P(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_a

    iget-object v2, v4, LX/0XlK;->A06:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v5}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03G4;->A02:LX/03G4;

    move-object/from16 v0, v41

    invoke-static {v1, v3, v0, v2, v7}, LX/0C8R;->A0C(LX/03G4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v6, LX/0XqK;->A05:LX/0Pgt;

    iget-object v1, v2, LX/0Pgt;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v0, v2, LX/0Pgt;->A03:LX/0PH1;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xea42c54

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v6, LX/0XqK;->A00:Landroid/app/Activity;

    iget-object v1, v6, LX/0XqK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0XqK;->A01:LX/0C6e;

    invoke-static {v2, v0, v1, v5}, LX/0mOe;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v13, v8

    move-object v12, v8

    goto/16 :goto_5

    :cond_d
    move-object v11, v8

    goto/16 :goto_4

    :cond_e
    move-object/from16 v32, v8

    goto/16 :goto_3

    :cond_f
    move-object/from16 v34, v8

    goto/16 :goto_2

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v4, v13

    const/4 v7, -0x1

    goto/16 :goto_0

    :cond_12
    sget-object v32, LX/0ETB;->A00:LX/0ETB;

    iget-object v9, v6, LX/0XqK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0XqK;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v34, v8

    iget-object v6, v6, LX/0XqK;->A01:LX/0C6e;

    if-eqz v4, :cond_17

    invoke-virtual {v4, v5}, LX/0XlK;->A04(Ljava/lang/String;)LX/0Q5R;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v3, -0x1af780ec

    invoke-interface {v11, v3, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    move-object v2, v1

    :cond_13
    :goto_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0XqK;->A00(LX/06Si;)LX/05UW;

    move-result-object v8

    :cond_14
    iget-object v1, v4, LX/0XlK;->A04:Ljava/lang/String;

    :goto_7
    const/16 v0, 0x2e6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v35, v6

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v34

    move-object/from16 v41, v5

    move-object/from16 v42, v1

    move-object/from16 v43, v34

    move-object/from16 v44, v34

    move/from16 v45, v20

    move-object/from16 v33, v7

    invoke-virtual/range {v32 .. v45}, LX/0ETB;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0ra7;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05UW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_15
    invoke-interface {v11, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, LX/0K75;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v2, v1

    invoke-interface {v11, v10, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_17
    move-object v1, v8

    goto :goto_7
.end method

.method public final A0E(Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v6, p1

    invoke-static {p0, v6}, LX/0XqK;->A01(LX/0XqK;Ljava/lang/String;)LX/0VNy;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0VNy;->A01:LX/0XlK;

    iget v14, v0, LX/0VNy;->A00:I

    :goto_0
    iget-object v2, p0, LX/0XqK;->A03:LX/0C8R;

    iget-object v4, p0, LX/0XqK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0XqK;->A01:LX/0C6e;

    iget-object v0, p0, LX/0XqK;->A05:LX/0Pgt;

    iget v13, v0, LX/0Pgt;->A01:I

    iget-object v7, v0, LX/0Pgt;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0Pgt;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0821;->A1B(LX/0Pgt;)Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0XlK;->A01(LX/0XlK;)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v10, v1, LX/0XlK;->A09:Ljava/lang/String;

    iget-object v11, v1, LX/0XlK;->A05:Ljava/lang/String;

    if-nez v11, :cond_0

    :goto_1
    move-object v11, v6

    if-eqz v1, :cond_1

    :cond_0
    iget-object v12, v1, LX/0XlK;->A06:Ljava/lang/String;

    :cond_1
    invoke-virtual/range {v2 .. v14}, LX/0C8R;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0x1932

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p2

    invoke-virtual {p0, v6, v1, v0}, LX/0XqK;->A0F(Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_2
    move-object v5, v12

    move-object v10, v12

    goto :goto_1

    :cond_3
    move-object v1, v12

    const/4 v14, -0x1

    goto :goto_0
.end method

.method public final A0F(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-static {v6, v5}, LX/0XqK;->A01(LX/0XqK;Ljava/lang/String;)LX/0VNy;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/0VNy;->A01:LX/0XlK;

    iget v3, v0, LX/0VNy;->A00:I

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0XlK;->A05:Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_0
    :goto_0
    move-object v2, v5

    if-nez v4, :cond_d

    move-object v0, v1

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v2

    :cond_1
    if-eqz p2, :cond_5

    invoke-static {v4, v6, v2}, LX/0XqK;->A06(LX/0XlK;LX/0XqK;Ljava/lang/String;)V

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, LX/0XlK;->A08(Ljava/lang/String;)Z

    move-result v7

    const/4 v0, 0x1

    move-object v8, v5

    if-eq v7, v0, :cond_3

    :cond_2
    move-object v8, v1

    if-eqz v4, :cond_4

    :cond_3
    invoke-virtual {v4, v5}, LX/0XlK;->A03(Ljava/lang/String;)LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v1, "itas-android"

    const v0, -0x265b4863

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0PH2;

    invoke-direct {v1, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object/from16 v9, p3

    move-object v5, v1

    move-object v7, v2

    move v10, v3

    invoke-static/range {v4 .. v10}, LX/0XqK;->A05(LX/0XlK;LX/0PH2;LX/0XqK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    if-eqz v4, :cond_c

    invoke-virtual {v4, v5}, LX/0XlK;->A04(Ljava/lang/String;)LX/0Q5R;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, LX/0Q5R;->A09()LX/0Q9K;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Q9K;->A09()LX/0K6Z;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    :cond_6
    :goto_3
    const/16 v0, 0x10

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_7
    iget-object v11, v6, LX/0XqK;->A00:Landroid/app/Activity;

    iget-object v13, v6, LX/0XqK;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v6, LX/0XqK;->A09:Z

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v14

    move/from16 v20, v0

    invoke-static/range {v15 .. v20}, LX/0WDK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XlK;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v6, LX/0XqK;->A01:LX/0C6e;

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    const/16 v7, 0x18b

    new-instance v0, LX/0S89;

    invoke-direct {v0, v13, v7}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0, v8}, LX/0XCD;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/String;

    move-result-object v14

    if-eqz v9, :cond_8

    invoke-static {v14, v9}, LX/0XCD;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_8
    if-eqz v10, :cond_b

    invoke-virtual {v10}, LX/0Q5R;->A09()LX/0Q9K;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Q9K;->A0A()LX/0K6q;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v16

    :goto_4
    if-eqz v4, :cond_9

    iget-object v7, v4, LX/0XlK;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0XlK;->A01:LX/06oj;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7M:Ljava/lang/String;

    :goto_5
    const-string v15, "tiru"

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v18, v2

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v20}, LX/0ETB;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    move-object v7, v1

    :cond_a
    move-object v0, v1

    goto :goto_5

    :cond_b
    move-object/from16 v16, v1

    goto :goto_4

    :cond_c
    move-object v10, v1

    goto :goto_3

    :cond_d
    invoke-static {v4}, LX/0XlK;->A02(LX/0XlK;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    move-object v4, v1

    const/4 v3, -0x1

    goto/16 :goto_0
.end method
