.class public final LX/08dC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/08dC;->$t:I

    iput-object p1, p0, LX/08dC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/08dC;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06yS;

    iget-object v13, v1, LX/06yS;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v1, LX/06yS;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/06yS;->A04:LX/000X;

    iget-object v0, v1, LX/06yS;->A08:LX/0Mar;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/06yS;->A00:LX/0aKk;

    const-string v2, "delegate"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v19

    iget-boolean v0, v1, LX/06yS;->A0Y:Z

    move/from16 v28, v0

    iget-object v0, v1, LX/06yS;->A00:LX/0aKk;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0Eho;->CXN()LX/0Mde;

    move-result-object v18

    iget-object v0, v1, LX/06yS;->A00:LX/0aKk;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0Loy;->D9Q()LX/0rzq;

    move-result-object v17

    iget-object v0, v1, LX/06yS;->A00:LX/0aKk;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/0Mdb;->Azf()LX/0Lql;

    move-result-object v0

    invoke-static {v0}, LX/012c;->A00(LX/0Lql;)LX/08Cb;

    move-result-object v16

    iget-object v0, v1, LX/06yS;->A01:LX/0VUU;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0Q(LX/0VUU;)LX/03p3;

    move-result-object v15

    iget-object v14, v1, LX/06yS;->A05:LX/06lS;

    iget-object v0, v1, LX/06yS;->A00:LX/0aKk;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0EaA;->DFo()LX/0Ea9;

    move-result-object v10

    iget-object v0, v1, LX/06yS;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02nS;

    iget-object v8, v1, LX/06yS;->A0B:LX/06yT;

    iget-object v0, v1, LX/06yS;->A00:LX/0aKk;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/0EAY;->CVN()LX/0Mcv;

    move-result-object v7

    iget-object v6, v1, LX/06yS;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/06yS;->A00:LX/0aKk;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, LX/0aKk;->Bv6()LX/06yV;

    move-result-object v5

    invoke-interface {v0}, LX/0aKk;->Dxo()LX/08tr;

    move-result-object v4

    iget-object v3, v1, LX/06yS;->A0A:LX/06yR;

    invoke-static {v13, v12, v11}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v2, LX/08Iy;

    invoke-direct {v2, v0}, LX/08Iy;-><init>(I)V

    const/16 v0, 0x3a

    new-instance v1, LX/0C1X;

    invoke-direct {v1, v8, v0}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    const/16 v27, 0x98

    const/16 v24, 0x0

    new-instance v0, LX/0TyZ;

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    invoke-direct/range {v20 .. v27}, LX/016I;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v13, v0, LX/0TyZ;->A00:Landroid/content/Context;

    iput-object v12, v0, LX/0TyZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v0, LX/0TyZ;->A01:LX/000X;

    move-object/from16 v1, p0

    iput-object v1, v0, LX/0TyZ;->A05:LX/0Mar;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0TyZ;->A0B:LX/0Fen;

    move/from16 v1, v28

    iput-boolean v1, v0, LX/0TyZ;->A0J:Z

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0TyZ;->A0D:LX/0Mde;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0TyZ;->A07:LX/0rzq;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0TyZ;->A0A:LX/0Lud;

    iput-object v15, v0, LX/0TyZ;->A0G:LX/03p3;

    iput-object v14, v0, LX/0TyZ;->A02:LX/06lS;

    iput-object v10, v0, LX/0TyZ;->A08:LX/0Ea9;

    iput-object v9, v0, LX/0TyZ;->A0F:LX/02nS;

    iput-object v8, v0, LX/0TyZ;->A0E:LX/06yT;

    iput-object v7, v0, LX/0TyZ;->A06:LX/0Mcv;

    iput-object v6, v0, LX/0TyZ;->A0H:Ljava/lang/String;

    iput-object v5, v0, LX/0TyZ;->A0C:LX/06yV;

    iput-object v4, v0, LX/0TyZ;->A04:LX/08tr;

    iput-object v3, v0, LX/0TyZ;->A09:LX/06yR;

    const/16 v2, 0xc

    new-instance v1, LX/0JzG;

    invoke-direct {v1, v0, v2}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0TyZ;->A0I:LX/0VUU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_7
    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/08dC;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810b57008e400bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    const-wide v0, 0x840b5700910302L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    const-wide v0, 0x820b57008f1702L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    const-wide v0, 0x810b570090400cL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    const-wide v0, 0x830b57008d04d3L    # 3.389997267615405E-306

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HKF;->A00(Ljava/lang/String;)LX/0ESJ;

    move-result-object v4

    const-wide v0, 0x830b57009204d4L    # 3.389997267822632E-306

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Fzr;->A00(Ljava/lang/String;)LX/0Fzr;

    move-result-object v9

    const-wide v0, 0x810b570093400dL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    const-wide v0, 0x820b5700941703L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int p0, v0

    const-wide v0, 0x830b5700ac04d5L    # 3.3899972689002084E-306

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Fzt;->A00(Ljava/lang/String;)LX/0Fzt;

    move-result-object v0

    new-instance v1, LX/0A0V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0A0V;->A06:Z

    iput-wide v2, v1, LX/0A0V;->A00:D

    iput v6, v1, LX/0A0V;->A01:I

    iput-boolean v5, v1, LX/0A0V;->A08:Z

    iput-object v9, v1, LX/0A0V;->A03:LX/0Fzr;

    iput-boolean v10, v1, LX/0A0V;->A07:Z

    iput p0, v1, LX/0A0V;->A02:I

    iput-object v0, v1, LX/0A0V;->A04:LX/0Fzt;

    iput-object v4, v1, LX/0A0V;->A05:LX/0ESJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/08dC;)Ljava/lang/Object;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yS;

    iget-object v1, v0, LX/06yS;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/06yS;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/06yS;->A08:LX/0Mar;

    iget-object v7, v0, LX/06yS;->A00:LX/0aKk;

    if-nez v7, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/06yS;->A04:LX/000X;

    iget-object v4, v0, LX/06yS;->A05:LX/06lS;

    const-string p0, "VowelBinderGroup"

    new-instance v0, LX/02q3;

    move-object v2, v1

    invoke-direct/range {v0 .. v8}, LX/02q3;-><init>(Landroid/content/Context;Landroid/content/Context;LX/000X;LX/06lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mdb;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A03(LX/08dC;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06yS;

    iget-object v2, v1, LX/06yS;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/06yS;->A00:LX/0aKk;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Mdb;->CXC()LX/0Mdk;

    move-result-object v6

    iget-object v4, v1, LX/06yS;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean p0, v1, LX/06yS;->A0Y:Z

    iget-object v5, v1, LX/06yS;->A08:LX/0Mar;

    new-instance v1, LX/01QT;

    move-object v3, v2

    invoke-direct/range {v1 .. v7}, LX/01QT;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mdk;Z)V

    return-object v1
.end method

.method public static A04(LX/08dC;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06yS;

    iget-object v0, v1, LX/06yS;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00u4;

    iget-object v0, v1, LX/06yS;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01lS;

    iget-object v0, v1, LX/06yS;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/02Gl;

    iget-object v0, v1, LX/06yS;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02lQ;

    iget-object v0, v1, LX/06yS;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02lU;

    iget-object v3, v1, LX/06yS;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/06yS;->A07:LX/06fE;

    iget-boolean v0, v1, LX/06yS;->A0Y:Z

    iget-object v2, v1, LX/06yS;->A0Q:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/02nS;

    iget-object v7, v1, LX/06yS;->A09:LX/0rbt;

    iget-object v2, v1, LX/06yS;->A0M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02nW;

    iget-object v2, v1, LX/06yS;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02m1;

    iget-object v2, v1, LX/06yS;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02m3;

    iget-object v2, v1, LX/06yS;->A0K:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02m4;

    iget-object v2, v1, LX/06yS;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02m8;

    iget-object v1, v1, LX/06yS;->A08:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    const/4 v6, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    new-instance v2, LX/02m9;

    move/from16 p0, v0

    invoke-direct/range {v2 .. v21}, LX/02m9;-><init>(Lcom/instagram/common/session/UserSession;LX/02nW;LX/06fE;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/02lQ;LX/02m1;LX/02m8;LX/02lU;LX/02m3;LX/01lS;LX/02m4;LX/00u4;LX/02Gl;LX/02nS;Ljava/lang/String;ZZZ)V

    return-object v2
.end method

.method public static A05(LX/08dC;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03lj;

    iget-object v0, v0, LX/03lj;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x83073500640302L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v2

    invoke-static {v3, v1, v2}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/08dC;)Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06yS;

    iget-object v0, v1, LX/06yS;->A03:Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070052

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const/16 v0, 0x44

    new-instance v8, LX/0S3s;

    invoke-direct {v8, v1, v0}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/06yS;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06yS;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02nW;

    iget-object v5, v1, LX/06yS;->A09:LX/0rbt;

    iget-object v0, v1, LX/06yS;->A00:LX/0aKk;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Lrf;->CXK()LX/0Eil;

    move-result-object v0

    new-instance v6, LX/01q4;

    invoke-direct {v6, v2, v0}, LX/01q4;-><init>(Lcom/instagram/common/session/UserSession;LX/0Eil;)V

    new-instance v7, LX/01q5;

    invoke-direct {v7, v2}, LX/01q5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v12, v1, LX/06yS;->A0Z:Z

    iget-boolean p0, v1, LX/06yS;->A0b:Z

    const/4 v11, 0x1

    new-instance v1, LX/00n5;

    invoke-direct/range {v1 .. v13}, LX/00n5;-><init>(Lcom/instagram/common/session/UserSession;LX/02nW;LX/01q2;LX/0rbt;LX/01q4;LX/01q5;Lkotlin/jvm/functions/Function0;IIZZZ)V

    return-object v1
.end method

.method public static A07(LX/08dC;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06yS;

    iget-object v0, v1, LX/06yS;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00n5;

    iget-object v3, v1, LX/06yS;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06yS;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00f7;

    iget-boolean v0, v1, LX/06yS;->A0a:Z

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0A0t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0A0t;->A02:LX/00n5;

    iput-object v3, v1, LX/0A0t;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0A0t;->A01:LX/00f7;

    iput-boolean v0, v1, LX/0A0t;->A04:Z

    new-instance v0, LX/02oG;

    invoke-direct {v0, v3}, LX/02oG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0A0t;->A03:LX/02oG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A08(LX/08dC;)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v2, LX/06yS;

    iget-object v3, v2, LX/06yS;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v2, LX/06yS;->A04:LX/000X;

    iget-boolean p0, v2, LX/06yS;->A0Y:Z

    iget-object v0, v2, LX/06yS;->A00:LX/0aKk;

    const-string v1, "delegate"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Mdb;->CXC()LX/0Mdk;

    move-result-object v7

    iget-object v6, v2, LX/06yS;->A08:LX/0Mar;

    iget-object v5, v2, LX/06yS;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/06yS;->A00:LX/0aKk;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v8

    const-string v9, "VowelBinderGroup"

    new-instance v2, LX/02TD;

    invoke-direct/range {v2 .. v10}, LX/02TD;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mdk;LX/0Fen;Ljava/lang/String;Z)V

    return-object v2
.end method

.method public static A09(LX/08dC;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Q3;

    iget-object v5, v0, LX/00Q3;->A01:LX/0Mar;

    iget-object v3, v0, LX/00Q3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/00Q3;->A04:LX/06sY;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00PN;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v6

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v4, LX/0WqL;->A00:LX/0WqL;

    const/16 v7, 0x7b8

    const/4 v2, 0x0

    const-wide/16 v8, 0x0

    new-instance v1, LX/06C9;

    move p0, v10

    invoke-direct/range {v1 .. v11}, LX/07Rg;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Lnz;LX/0Mar;LX/00PN;IJZZ)V

    iput-object v0, v1, LX/06C9;->A00:LX/06sY;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0A(LX/08dC;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/01q5;

    iget-object v2, v0, LX/01q5;->A00:LX/0tym;

    const-wide v0, 0x830b19000104beL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0EbL;->values()[LX/0EbL;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0EbL;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0EbL;->A03:LX/0EbL;

    :cond_1
    return-object v1
.end method

.method public static A0B(LX/08dC;)Ljava/lang/Object;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/07aB;

    iget-object v2, v0, LX/07aB;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/07aB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/07aB;->A03:LX/000X;

    invoke-static {v2, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0xf8

    const/4 v5, 0x0

    new-instance v1, LX/0DCL;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v8}, LX/016I;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, v1, LX/0DCL;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v1, LX/0DCL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0DCL;->A01:LX/000X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/08dC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    return-object v5

    :pswitch_1
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06rJ;

    iget-object v0, v0, LX/06rJ;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/01q5;

    iget-object v2, v0, LX/01q5;->A00:LX/0tym;

    const-wide v0, 0x830b19001604bfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/01t3;->values()[LX/01t3;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_8

    aget-object v5, v3, v1

    iget-object v0, v5, LX/01t3;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_4
    iget-object v1, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06pB;

    invoke-direct {v0, v1}, LX/06pB;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rK;

    iget-object v0, v0, LX/07rK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05AL;->A01(Lcom/instagram/common/session/UserSession;)LX/05AL;

    move-result-object v5

    return-object v5

    :pswitch_6
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700af401dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_7
    iget-object v1, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07sL;

    invoke-direct {v0, v1}, LX/07sL;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x1b

    new-instance v1, LX/08cV;

    invoke-direct {v1, v2, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03lb;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03lb;

    const/16 v0, 0x2f

    new-instance v1, LX/08dC;

    invoke-direct {v1, v2, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03lj;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03lj;

    iget-object v2, v4, LX/03lb;->A08:LX/0rla;

    const/16 v0, 0x20

    new-instance v1, LX/08fB;

    invoke-direct {v1, v4, v0}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03la;

    invoke-direct {v0, v3, v1, v2}, LX/03la;-><init>(LX/03lj;Lkotlin/jvm/functions/Function0;LX/0rla;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03lj;

    iget-object v0, v0, LX/03lj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    return-object v5

    :pswitch_a
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03lj;

    iget-object v0, v0, LX/03lj;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x810735006326e9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_b
    iget-object v1, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03lj;

    invoke-direct {v0, v1}, LX/03lj;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eC;

    iget-object v0, v0, LX/00eC;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_d
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03p3;

    iget-object v0, v0, LX/03p3;->A0D:LX/03Uk;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_e
    const/16 v0, 0x3b3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06zY;

    iget-object v0, v0, LX/06zY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01y3;->A00(Lcom/instagram/common/session/UserSession;)LX/01y3;

    move-result-object v5

    return-object v5

    :pswitch_f
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yS;

    iget-object v0, v0, LX/06yS;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00L7;->A00(Lcom/instagram/common/session/UserSession;)LX/00L7;

    move-result-object v5

    return-object v5

    :pswitch_10
    iget-object v1, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06yS;

    iget-object v4, v1, LX/06yS;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/06yS;->A00:LX/0aKk;

    if-nez v0, :cond_3

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/0Mdb;->CXC()LX/0Mdk;

    move-result-object v3

    iget-object v2, v1, LX/06yS;->A08:LX/0Mar;

    iget-object v1, v1, LX/06yS;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/013x;

    invoke-direct {v0, v4, v1, v2, v3}, LX/013x;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mdk;)V

    return-object v0

    :pswitch_11
    sget-object v3, LX/02nR;->A00:LX/02nR;

    iget-object v2, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v2, LX/06yS;

    iget-object v0, v2, LX/06yS;->A07:LX/06fE;

    iget-object v1, v0, LX/06fE;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/06yS;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v5

    return-object v5

    :pswitch_12
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yS;

    iget-object v1, v0, LX/06yS;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Gl;

    invoke-direct {v0, v1}, LX/02Gl;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06yS;

    iget-object v3, v1, LX/06yS;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06yS;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02nS;

    iget-object v1, v1, LX/06yS;->A09:LX/0rbt;

    new-instance v0, LX/01lS;

    invoke-direct {v0, v3, v1, v2}, LX/01lS;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;LX/02nS;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yS;

    iget-object v0, v0, LX/06yS;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v5

    return-object v5

    :pswitch_15
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yS;

    iget-object v0, v0, LX/06yS;->A00:LX/0aKk;

    if-nez v0, :cond_4

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0Efo;->BEq()LX/0Lvl;

    move-result-object v1

    new-instance v0, LX/02m8;

    invoke-direct {v0, v1}, LX/02m8;-><init>(LX/0Lvl;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yS;

    iget-object v1, v0, LX/06yS;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/06yS;->A00:LX/0aKk;

    if-nez v4, :cond_5

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v0, LX/06yS;->A08:LX/0Mar;

    iget-object v3, v0, LX/06yS;->A09:LX/0rbt;

    const/4 v5, 0x0

    new-instance v0, LX/02lQ;

    invoke-direct/range {v0 .. v5}, LX/02lQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0aKk;LX/0TkQ;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/00S4;

    iget-object v1, v0, LX/00S4;->A00:LX/02kA;

    new-instance v0, LX/0Fm8;

    invoke-direct {v0, v1}, LX/0Fm8;-><init>(LX/02kA;)V

    return-object v0

    :pswitch_18
    const/16 v0, 0x386

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06tH;

    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06tH;->A00(Lcom/instagram/common/session/UserSession;)LX/06tI;

    move-result-object v5

    return-object v5

    :pswitch_19
    iget-object v1, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06tG;

    invoke-direct {v0, v1}, LX/06tG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05AJ;->A00(Lcom/instagram/common/session/UserSession;)LX/05AP;

    move-result-object v5

    return-object v5

    :pswitch_1b
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03p3;

    iget-object v0, v0, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115e5002778d0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_1c
    iget-object v1, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v1, LX/03p3;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03p3;->A0I(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0A()LX/06oj;

    move-result-object v5

    return-object v5

    :pswitch_1e
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03p3;

    iget-object v0, v0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/03Uk;->A0A:LX/0Lzi;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03p3;

    iget-object v0, v0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/011G;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03p3;

    iget-object v0, v0, LX/03p3;->A04:LX/03Nx;

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v1, LX/03p3;

    iget-boolean v0, v1, LX/03p3;->A0V:Z

    if-nez v0, :cond_7

    const/16 v0, 0x50

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v1 .. v6}, LX/03p3;->A06(LX/03p3;Ljava/lang/String;ZZZZ)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v1, LX/03p2;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/03p2;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00145f8bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_23
    iget-object v1, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v1, LX/03p2;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/03p2;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    return-object v5

    :pswitch_24
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06rN;

    iget-object v0, v0, LX/06rN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115e5001378c6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_26
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06rJ;

    iget-object v2, v0, LX/06rJ;->A05:Landroid/content/Context;

    iget-object v1, v0, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06rJ;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-static {v2, v0, v1}, LX/06tA;->A01(Landroid/content/Context;Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)LX/079z;

    move-result-object v5

    return-object v5

    :pswitch_27
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06rJ;

    iget-object v2, v0, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06rJ;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/079z;

    new-instance v0, LX/05Dd;

    invoke-direct {v0, v1, v2}, LX/05Dd;-><init>(LX/079z;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06rJ;

    iget-object v1, v0, LX/06rJ;->A05:Landroid/content/Context;

    iget-object v0, v0, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06tA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06tA;

    move-result-object v5

    return-object v5

    :pswitch_29
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/07AP;

    iget-object v1, v0, LX/07AP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    return-object v5

    :pswitch_2a
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/07AP;

    iget-object v0, v0, LX/07AP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    return-object v5

    :pswitch_2b
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uN;

    iget-object v2, v0, LX/02uN;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/07vP;

    invoke-direct {v1, v2}, LX/07vP;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/07vQ;

    invoke-direct {v0, v2, v1}, LX/07vQ;-><init>(Lcom/instagram/common/session/UserSession;LX/07vP;)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uN;

    iget-object v2, v0, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x820ff5001f1cccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    return-object v5

    :pswitch_2d
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uN;

    iget-object v2, v0, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x820ff500111cc9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    return-object v5

    :pswitch_2e
    iget-object v0, p0, LX/08dC;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uN;

    iget-object v2, v0, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x820ff500141ccbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    return-object v5

    :pswitch_2f
    invoke-static {p0}, LX/08dC;->A00(LX/08dC;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_30
    invoke-static {p0}, LX/08dC;->A01(LX/08dC;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_31
    invoke-static {p0}, LX/08dC;->A04(LX/08dC;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_32
    invoke-static {p0}, LX/08dC;->A05(LX/08dC;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_33
    invoke-static {p0}, LX/08dC;->A06(LX/08dC;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_34
    invoke-static {p0}, LX/08dC;->A07(LX/08dC;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_35
    invoke-static {p0}, LX/08dC;->A08(LX/08dC;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_36
    invoke-static {p0}, LX/08dC;->A09(LX/08dC;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_37
    invoke-static {p0}, LX/08dC;->A0A(LX/08dC;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_38
    invoke-static {p0}, LX/08dC;->A0B(LX/08dC;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_39
    invoke-static {p0}, LX/08dC;->A02(LX/08dC;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_3a
    invoke-static {p0}, LX/08dC;->A03(LX/08dC;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_8
    sget-object v0, LX/01t3;->A04:LX/01t3;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_2
        :pswitch_37
        :pswitch_28
        :pswitch_1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_d
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_36
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_38
        :pswitch_16
        :pswitch_15
        :pswitch_39
        :pswitch_31
        :pswitch_2f
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_35
        :pswitch_3a
        :pswitch_33
        :pswitch_f
        :pswitch_34
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_32
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_30
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
