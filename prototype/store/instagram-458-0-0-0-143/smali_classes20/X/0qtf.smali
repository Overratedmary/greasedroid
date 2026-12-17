.class public final LX/0qtf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0qtf;->$t:I

    iput-object p3, p0, LX/0qtf;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0qtf;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qtf;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qtf;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    iget v2, v0, LX/0qtf;->$t:I

    if-eqz v2, :cond_1e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_17

    const/4 v1, 0x2

    if-eq v2, v1, :cond_32

    const/4 v1, 0x3

    if-eq v2, v1, :cond_13

    const/4 v1, 0x4

    if-eq v2, v1, :cond_6

    const/4 v1, 0x5

    if-eq v2, v1, :cond_5

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v9}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0qtf;->A03:Ljava/lang/Object;

    check-cast v7, LX/0AWT;

    iput v5, v7, LX/0AWT;->A00:I

    iput v6, v7, LX/0AWT;->A01:I

    iget-object v8, v0, LX/0qtf;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Zqn;

    check-cast v8, LX/0AmU;

    iget-object v4, v0, LX/0qtf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OdF;

    iget-object v0, v0, LX/0qtf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UMa;

    iget-object v1, v0, LX/0UMa;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-lez v6, :cond_1

    iget-object v0, v7, LX/0AWT;->A09:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    const-string v0, "lithoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v2, v0

    iget v0, v7, LX/0AWT;->A00:I

    int-to-float v1, v0

    iget v0, v7, LX/0AWT;->A01:I

    int-to-float v0, v0

    sub-float/2addr v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0AWT;->A0G:Z

    :cond_1
    :goto_0
    iget-object v4, v4, LX/0OdF;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_46

    iget-object v0, v7, LX/0AWT;->A09:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_43

    const-string v0, "lithoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v7, LX/0AWT;->A0G:Z

    if-nez v0, :cond_1

    iget-object v3, v7, LX/0AWT;->A0D:LX/0LJr;

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/0LJr;->A0J:Z

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v1, v7, LX/0AWT;->A0G:Z

    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/0LJr;->A0I:Z

    if-nez v0, :cond_4

    iget-object v2, v3, LX/0LJr;->A07:LX/02uF;

    invoke-virtual {v2}, LX/02uF;->A05()V

    const/high16 v1, -0x3bea0000    # -600.0f

    iget v0, v3, LX/0LJr;->A00:F

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A08(D)V

    :cond_4
    invoke-static {v4, v8, v7}, LX/0AWT;->A01(LX/0OdF;LX/0AmU;LX/0AWT;)V

    goto :goto_0

    :cond_5
    check-cast v11, LX/0iyr;

    check-cast v8, LX/0d9p;

    check-cast v9, LX/0pPg;

    invoke-static {v11, v8, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qtf;->A03:Ljava/lang/Object;

    check-cast v5, LX/07iY;

    iget-object v1, v5, LX/07iY;->A0w:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/026i;

    iget-object v4, v0, LX/0qtf;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0qtf;->A02:Ljava/lang/Object;

    check-cast v3, LX/000X;

    iget-object v2, v11, LX/0iyr;->A01:LX/024N;

    iget-object v1, v0, LX/0qtf;->A01:Ljava/lang/Object;

    check-cast v1, LX/04nw;

    iget v0, v11, LX/0iyr;->A00:I

    invoke-static {v1, v5, v0}, LX/07iY;->A03(LX/04nw;LX/07iY;I)LX/024Z;

    move-result-object v16

    move-object v11, v4

    move-object v12, v3

    move-object v13, v9

    move-object v14, v2

    move-object v15, v8

    invoke-virtual/range {v10 .. v16}, LX/026i;->A00(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0pPg;LX/024N;LX/0d9p;LX/024Z;)V

    goto/16 :goto_d

    :cond_6
    check-cast v11, LX/0qzt;

    check-cast v8, LX/0jCk;

    check-cast v9, LX/0lR6;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v11, LX/0opy;

    if-eqz v2, :cond_7

    iget-object v8, v0, LX/0qtf;->A00:Ljava/lang/Object;

    check-cast v8, LX/0lyD;

    check-cast v11, LX/0opy;

    iget-object v0, v11, LX/0opy;->A00:LX/0hDb;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0hUP;->A04:LX/0hUP;

    sget-object v7, LX/0hEG;->A03:LX/0hEG;

    invoke-static {v0}, LX/0jzA;->A00(LX/0hDb;)LX/0hVO;

    move-result-object v6

    sget-object v5, LX/0hYO;->A03:LX/0hYO;

    const/4 v3, 0x0

    move-object v10, v3

    invoke-static/range {v3 .. v10}, LX/0lyD;->A00(LX/0hRz;LX/0hUP;LX/0hYO;LX/0hVO;LX/0hEG;LX/0lyD;LX/0lR6;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :cond_7
    instance-of v2, v11, LX/0oqA;

    if-eqz v2, :cond_a

    check-cast v11, LX/0oqA;

    iget-object v4, v11, LX/0oqA;->A00:LX/0hDb;

    sget-object v3, LX/0hDb;->A02:LX/0hDb;

    if-ne v4, v3, :cond_8

    iget-object v2, v0, LX/0qtf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lyD;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v9, v1}, LX/0lyD;->A04(LX/0lR6;Ljava/lang/Integer;)V

    :cond_8
    iget-object v12, v0, LX/0qtf;->A00:Ljava/lang/Object;

    check-cast v12, LX/0lyD;

    iget-object v8, v0, LX/0qtf;->A03:Ljava/lang/Object;

    check-cast v8, LX/02Q3;

    iget-object v13, v8, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    sget-object v14, LX/0hEG;->A03:LX/0hEG;

    sget-object v15, LX/0hEQ;->A08:LX/0hEQ;

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v17}, LX/0lyD;->A01(Landroidx/fragment/app/Fragment;LX/0hEG;LX/0hEQ;LX/0hDb;LX/0lR6;)V

    iget-object v13, v11, LX/0oqA;->A01:LX/01L8;

    sget-object v10, LX/0Us9;->A07:LX/0Us9;

    sget-object v14, LX/0naL;->A00:LX/0naL;

    if-ne v4, v3, :cond_9

    sget-object v11, LX/0WF9;->A04:LX/0WF9;

    :goto_1
    sget-object v12, LX/0WD2;->A02:LX/0WD2;

    iget-object v15, v13, LX/01L8;->A03:Ljava/lang/String;

    invoke-virtual/range {v8 .. v15}, LX/02Q3;->A0C(LX/0lR6;LX/0Us9;LX/0WF9;LX/0WD2;LX/01L8;LX/0qvl;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_9
    sget-object v11, LX/0WF9;->A05:LX/0WF9;

    goto :goto_1

    :cond_a
    instance-of v2, v11, LX/0oqB;

    if-eqz v2, :cond_e

    iget-object v3, v0, LX/0qtf;->A03:Ljava/lang/Object;

    check-cast v3, LX/02Q3;

    check-cast v11, LX/0oqB;

    iget-object v2, v11, LX/0oqB;->A01:LX/01L9;

    sget-object v13, LX/0hEG;->A03:LX/0hEG;

    iget-object v14, v11, LX/0oqB;->A00:LX/0hDb;

    const/4 v12, 0x0

    iget-object v4, v3, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07Gf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v16, LX/0hCV;->A03:LX/0hCV;

    :goto_2
    move-object v15, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, LX/02Q3;->A02(LX/0hEG;LX/0hDb;LX/0lR6;LX/0hCV;LX/01L9;LX/02Q3;)V

    iget-object v0, v2, LX/01L9;->A05:LX/02Iw;

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    iget-object v15, v0, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/07Gf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v13, LX/02OP;->A03:LX/02OP;

    invoke-virtual {v13, v4}, LX/02OP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v9, LX/0V04;->A01:LX/0V04;

    sget-object v14, LX/0SXe;->A02:LX/0SXe;

    invoke-static {v4, v14, v15}, LX/0V04;->A06(Lcom/instagram/common/session/UserSession;LX/0SXe;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v8, :cond_b

    iget v0, v8, LX/0jCk;->A01:F

    float-to-int v3, v0

    iget v0, v8, LX/0jCk;->A03:F

    float-to-int v2, v0

    iget v0, v8, LX/0jCk;->A02:F

    float-to-int v1, v0

    iget v0, v8, LX/0jCk;->A00:F

    float-to-int v0, v0

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_b
    move-object/from16 v16, v12

    invoke-virtual/range {v9 .. v16}, LX/0V04;->A07(Landroid/graphics/Rect;Landroidx/fragment/app/FragmentActivity;LX/0hFv;LX/02OP;LX/0SXe;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_c
    sget-object v16, LX/0hCV;->A04:LX/0hCV;

    goto :goto_2

    :cond_d
    sget-object v4, LX/02OP;->A04:LX/02OP;

    const/4 v0, 0x1

    invoke-static {v4, v3, v0, v1}, LX/02Q3;->A01(LX/02OP;LX/02Q3;ZZ)LX/0V1T;

    move-result-object v1

    sget-object v0, LX/0V3E;->A08:LX/0V3E;

    invoke-virtual {v1, v12, v12, v2, v0}, LX/0V1T;->FDw(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V

    goto/16 :goto_d

    :cond_e
    instance-of v2, v11, LX/0opw;

    if-eqz v2, :cond_f

    iget-object v4, v0, LX/0qtf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lyD;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v9, v1}, LX/0lyD;->A04(LX/0lR6;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/0qtf;->A03:Ljava/lang/Object;

    check-cast v1, LX/02Q3;

    iget-object v5, v1, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    sget-object v6, LX/0hEG;->A03:LX/0hEG;

    check-cast v11, LX/0opw;

    iget-object v8, v11, LX/0opw;->A00:LX/0hDb;

    sget-object v7, LX/0hEQ;->A05:LX/0hEQ;

    invoke-virtual/range {v4 .. v9}, LX/0lyD;->A01(Landroidx/fragment/app/Fragment;LX/0hEG;LX/0hEQ;LX/0hDb;LX/0lR6;)V

    iget-object v0, v0, LX/0qtf;->A01:Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-static {v5}, LX/0qR8;->A00(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_d

    :cond_f
    instance-of v2, v11, LX/0opx;

    if-eqz v2, :cond_10

    iget-object v4, v0, LX/0qtf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lyD;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v9, v1}, LX/0lyD;->A04(LX/0lR6;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/0qtf;->A03:Ljava/lang/Object;

    check-cast v1, LX/02Q3;

    iget-object v5, v1, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    sget-object v6, LX/0hEG;->A03:LX/0hEG;

    check-cast v11, LX/0opx;

    iget-object v8, v11, LX/0opx;->A00:LX/0hDb;

    sget-object v7, LX/0hEQ;->A0C:LX/0hEQ;

    invoke-virtual/range {v4 .. v9}, LX/0lyD;->A01(Landroidx/fragment/app/Fragment;LX/0hEG;LX/0hEQ;LX/0hDb;LX/0lR6;)V

    iget-object v0, v0, LX/0qtf;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_10
    instance-of v2, v11, LX/0opz;

    if-eqz v2, :cond_12

    check-cast v11, LX/0opz;

    iget-object v14, v11, LX/0opz;->A00:LX/0hDb;

    sget-object v2, LX/0hDb;->A02:LX/0hDb;

    if-ne v14, v2, :cond_11

    iget-object v3, v0, LX/0qtf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lyD;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v9, v2}, LX/0lyD;->A04(LX/0lR6;Ljava/lang/Integer;)V

    :cond_11
    invoke-static {}, LX/0E7E;->A0P()LX/0IBj;

    move-result-object v5

    iget-object v3, v0, LX/0qtf;->A03:Ljava/lang/Object;

    check-cast v3, LX/02Q3;

    iget-object v4, v3, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_46

    iget-object v10, v0, LX/0qtf;->A00:Ljava/lang/Object;

    check-cast v10, LX/0lyD;

    iget-object v11, v3, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    sget-object v12, LX/0hEG;->A03:LX/0hEG;

    sget-object v13, LX/0hEQ;->A07:LX/0hEQ;

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, LX/0lyD;->A01(Landroidx/fragment/app/Fragment;LX/0hEG;LX/0hEQ;LX/0hDb;LX/0lR6;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v2, LX/0U5p;->A0C:LX/0U5p;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0jHn;->A02(LX/0U5p;Ljava/lang/String;Z)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0IBj;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_d

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v11, LX/0qvn;

    check-cast v8, LX/0jCk;

    check-cast v9, LX/0lR6;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v11, LX/0naU;

    if-eqz v1, :cond_15

    check-cast v11, LX/0naU;

    iget-object v1, v11, LX/0naU;->A00:LX/0qWr;

    iget-object v3, v1, LX/0qWr;->A04:LX/02bQ;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jNM;

    if-eqz v7, :cond_14

    if-eqz v8, :cond_14

    iget-object v11, v0, LX/0qtf;->A01:Ljava/lang/Object;

    check-cast v11, LX/0lyD;

    iget-object v12, v0, LX/0qtf;->A00:Ljava/lang/Object;

    check-cast v12, LX/07An;

    sget-object v13, LX/0hEG;->A04:LX/0hEG;

    sget-object v15, LX/0hDb;->A03:LX/0hDb;

    sget-object v14, LX/0hEQ;->A04:LX/0hEQ;

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v16}, LX/0lyD;->A01(Landroidx/fragment/app/Fragment;LX/0hEG;LX/0hEQ;LX/0hDb;LX/0lR6;)V

    iget-object v2, v0, LX/0qtf;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qtf;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    const/4 v10, 0x0

    const/16 v0, 0x2a9

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v9

    move-object v4, v12

    move-object v5, v2

    move-object v6, v8

    move-object v8, v3

    move-object v11, v1

    invoke-static/range {v4 .. v11}, LX/02G0;->A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0jCk;LX/0jNM;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01vk;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v12}, LX/0qR8;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_14
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    instance-of v1, v11, LX/0naT;

    if-eqz v1, :cond_16

    iget-object v4, v0, LX/0qtf;->A00:Ljava/lang/Object;

    check-cast v4, LX/07An;

    iget-object v3, v0, LX/0qtf;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    check-cast v11, LX/0naT;

    iget-object v1, v11, LX/0naT;->A01:LX/1aYm;

    iget-object v15, v0, LX/0qtf;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/0qtf;->A02:Ljava/lang/Object;

    const/4 v13, 0x3

    new-instance v12, LX/0qtn;

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v18}, LX/0qtn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Zhj;

    invoke-direct {v0, v4, v3}, LX/0Zhj;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0iKp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0iKp;->A02:LX/1aYm;

    iput-object v12, v5, LX/0iKp;->A01:LX/01yd;

    iput-object v0, v5, LX/0iKp;->A00:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v11, LX/0naT;->A00:LX/0qWr;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x37

    new-instance v2, LX/1Ldz;

    invoke-direct {v2, v1, v5, v0}, LX/1Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    const-string v0, "StoriesGridFragment"

    invoke-static {v4, v3, v0, v2, v1}, LX/0f1z;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    goto :goto_4

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    check-cast v11, LX/0qWr;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v11, LX/0qWr;->A04:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_1a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v6, 0x0

    :cond_18
    iget-object v5, v0, LX/0qtf;->A03:Ljava/lang/Object;

    const/16 v3, 0x73

    new-instance v2, LX/0S89;

    invoke-direct {v2, v5, v3}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    if-le v7, v3, :cond_19

    if-eq v6, v3, :cond_19

    invoke-virtual {v2}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, LX/0qtf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    iget-object v2, v2, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A08:LX/1aYm;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0naT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0naT;->A00:LX/0qWr;

    iput-object v2, v13, LX/0naT;->A01:LX/1aYm;

    :goto_5
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v2, v13, LX/0naT;

    if-eqz v2, :cond_1c

    iget-object v1, v0, LX/0qtf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0imI;

    invoke-virtual {v1}, LX/0imI;->A00()V

    iget-object v1, v0, LX/0qtf;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v13, v8, v9, v1}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v0, v0, LX/0qtf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    invoke-virtual {v0, v11}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A02(LX/0qWr;)V

    goto/16 :goto_d

    :cond_19
    new-instance v13, LX/0naU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0naU;->A00:LX/0qWr;

    goto :goto_5

    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jNM;

    iget-boolean v2, v2, LX/0jNM;->A05:Z

    if-nez v2, :cond_1b

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_1b

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    if-eqz p2, :cond_46

    iget-object v2, v0, LX/0qtf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0imI;

    invoke-virtual {v2}, LX/0imI;->A00()V

    iget-object v10, v0, LX/0qtf;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    invoke-virtual {v10, v11}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A02(LX/0qWr;)V

    iget-object v12, v0, LX/0qtf;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    invoke-static {v13, v8, v9, v12}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNM;

    if-eqz v0, :cond_46

    iget-object v4, v0, LX/0jNM;->A02:Ljava/lang/String;

    if-eqz v4, :cond_46

    invoke-virtual {v10, v11, v3}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A03(LX/0qWr;Z)Z

    const/4 v7, 0x3

    new-instance v6, LX/0qfG;

    invoke-direct/range {v6 .. v13}, LX/0qfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v5, LX/1Ldz;

    invoke-direct {v5, v11, v10, v0}, LX/1Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x4

    new-instance v3, LX/0qfG;

    move-object v14, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LX/0qfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0imI;->A00()V

    iget-object v0, v2, LX/0imI;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v10, v11, v1}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A03(LX/0qWr;Z)Z

    invoke-interface {v12, v13, v8, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_1d
    new-instance v1, LX/0iNp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0iNp;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0iNp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0iNp;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0iNp;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0imI;->A00:LX/0iNp;

    iget-object v4, v2, LX/0imI;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x7c

    new-instance v3, LX/0due;

    invoke-direct {v3, v2, v1, v0}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_1e
    check-cast v11, LX/0gnS;

    check-cast v8, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    const/4 v5, 0x2

    if-nez v1, :cond_1f

    invoke-static {v8, v11, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1f
    and-int/lit8 v2, v3, 0x13

    const/16 v1, 0x12

    const/4 v12, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x15496c96

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_20
    iget-object v1, v0, LX/0qtf;->A00:Ljava/lang/Object;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_21

    invoke-static {v1, v5}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    new-instance v13, LX/03EH;

    invoke-direct {v13, v11, v1}, LX/03EH;-><init>(LX/0gnS;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v13, LX/03EH;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_22

    new-instance v1, LX/03EI;

    invoke-direct {v1, v13}, LX/03EI;-><init>(LX/03EH;)V

    new-instance v14, LX/03EJ;

    invoke-direct {v14, v1}, LX/03EJ;-><init>(Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v14, LX/03EJ;

    iget-object v6, v0, LX/0qtf;->A03:Ljava/lang/Object;

    check-cast v6, LX/02u8;

    if-eqz v6, :cond_31

    const v1, 0x67eb8deb

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x34e696b7

    invoke-static {v8, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x735b8a84

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_23
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    if-eqz v2, :cond_2c

    const/16 v1, 0x165

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x503371a7

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_24

    new-instance v15, LX/0mhb;

    invoke-direct {v15}, LX/0mhb;-><init>()V

    invoke-interface {v8, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v15, LX/0mhb;

    :goto_6
    move-object v2, v8

    check-cast v2, LX/04iO;

    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x2cbbff2c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_25
    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    filled-new-array {v6, v13, v14, v15}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v6, v13}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v14, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v8, v15, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_26

    if-ne v11, v4, :cond_27

    :cond_26
    new-instance v11, LX/0qmV;

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/0qmV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v11, v2}, Landroidx/compose/runtime/EffectsKt;->A08(LX/1aPl;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    :goto_7
    invoke-static {v8, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v2, v0, LX/0qtf;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    if-eqz v6, :cond_28

    new-instance v1, LX/03EZ;

    invoke-direct {v1, v6}, LX/03EZ;-><init>(LX/02u8;)V

    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    if-nez v3, :cond_29

    :cond_28
    move-object v3, v2

    :cond_29
    invoke-interface {v8, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0qtf;->A01:Ljava/lang/Object;

    invoke-static {v8, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2a

    if-ne v0, v4, :cond_2b

    :cond_2a
    new-instance v0, LX/0eUm;

    invoke-direct {v0, v2, v13, v5}, LX/0eUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, LX/1aXn;

    const/16 v6, 0x8

    move-object v2, v8

    move-object v4, v14

    move-object v5, v0

    move v7, v12

    invoke-static/range {v2 .. v7}, LX/03El;->A00(LX/1aPl;LX/067b;LX/03EJ;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x55d704a5

    goto/16 :goto_b

    :cond_2c
    const v1, 0x503633a1

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v8, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_2d

    if-ne v15, v4, :cond_30

    :cond_2d
    const v2, 0x7f0b0e42

    invoke-virtual {v3, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v15

    instance-of v1, v15, LX/03EK;

    if-eqz v1, :cond_2e

    check-cast v15, LX/03EK;

    if-nez v15, :cond_2f

    :cond_2e
    new-instance v15, LX/03EM;

    invoke-direct {v15, v3}, LX/03EM;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v2, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2f
    invoke-interface {v8, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v15, LX/03EK;

    goto/16 :goto_6

    :cond_31
    const v1, 0x67f47fcd

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_32
    check-cast v11, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v8, LX/1aPl;

    invoke-static {v9, v11}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    const/4 v7, 0x4

    if-nez v1, :cond_41

    invoke-static {v8, v11, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, v2

    :goto_8
    and-int/lit8 v2, v3, 0x13

    const/16 v1, 0x12

    const/16 v19, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x292af2c7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_33
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_34

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v8, v1}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v6

    invoke-interface {v8, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v6, LX/1aA8;

    iget-object v5, v0, LX/0qtf;->A00:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v1, v3, 0xe

    if-eq v1, v7, :cond_35

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_40

    invoke-interface {v8, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    :cond_35
    const/4 v3, 0x1

    :goto_9
    or-int/2addr v3, v4

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_36

    if-ne v1, v2, :cond_37

    :cond_36
    const/16 v3, 0x64

    new-instance v1, LX/1LeA;

    invoke-direct {v1, v11, v6, v3}, LX/1LeA;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0qtf;->A01:Ljava/lang/Object;

    check-cast v10, LX/0OOx;

    iget-object v1, v0, LX/0qtf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HWP;

    iget-object v3, v1, LX/0HWP;->A01:Ljava/util/Set;

    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-static {v3}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v14

    :goto_a
    iget-object v3, v1, LX/0HWP;->A05:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v1}, LX/0HWP;->A1D()Z

    move-result v18

    iget-object v3, v0, LX/0qtf;->A02:Ljava/lang/Object;

    if-nez v3, :cond_38

    const/16 v19, 0x0

    :cond_38
    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_39

    if-ne v13, v2, :cond_3a

    :cond_39
    const/4 v0, 0x5

    new-instance v13, LX/0RvP;

    invoke-direct {v13, v1, v0}, LX/0RvP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v13, LX/1aXn;

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3b

    if-ne v11, v2, :cond_3c

    :cond_3b
    const/16 v0, 0x26

    new-instance v11, LX/0qgp;

    invoke-direct {v11, v1, v0}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v3, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3d

    if-ne v12, v2, :cond_3e

    :cond_3d
    const/16 v0, 0x5e

    new-instance v12, LX/0SXR;

    invoke-direct {v12, v3, v1, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x40

    const/16 v16, 0x1

    const/4 v9, 0x0

    invoke-static/range {v8 .. v19}, LX/10Ce;->A03(LX/1aPl;LX/067b;LX/0OOx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/0EDZ;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x9992346

    :goto_b
    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_d

    :cond_3f
    sget-object v14, LX/0EDr;->A03:LX/0EDr;

    goto :goto_a

    :cond_40
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_41
    move v3, v2

    goto/16 :goto_8

    :cond_42
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_d

    :cond_43
    invoke-static {v0}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v2, v0

    if-lez v6, :cond_44

    int-to-float v1, v5

    int-to-float v0, v6

    sub-float/2addr v0, v2

    cmpl-float v0, v1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_45

    :cond_44
    const/4 v1, 0x0

    :cond_45
    iget-boolean v0, v7, LX/0AWT;->A0I:Z

    if-eq v1, v0, :cond_46

    iput-boolean v1, v7, LX/0AWT;->A0I:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_c
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
