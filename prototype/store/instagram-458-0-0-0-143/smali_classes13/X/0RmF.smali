.class public final LX/0RmF;
.super LX/0Xmt;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0RmF;->$t:I

    iput-object p2, p0, LX/0RmF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0RmF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GZd(LX/0C6e;LX/0EQS;LX/0BSh;)V
    .locals 34

    move-object/from16 v4, p0

    iget v2, v4, LX/0RmF;->$t:I

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v2, v3, v1, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0RmF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QuC;

    iget-object v4, v0, LX/0QuC;->A09:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v17

    iget-object v6, v0, LX/0QuC;->A02:LX/0Xke;

    if-nez v6, :cond_0

    const-string v0, "serpLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/0FRX;->A00(LX/0E3r;)LX/0FRX;

    move-result-object v5

    iget-object v4, v1, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-static {v5, v1, v4}, LX/0FRX;->A01(LX/0FRX;LX/0EQS;Ljava/lang/String;)LX/0F6A;

    move-result-object v9

    iget-object v11, v0, LX/0QuC;->A05:Ljava/lang/String;

    sget-object v8, LX/0EXE;->A0N:LX/0EXE;

    iget-object v12, v0, LX/0QuC;->A06:Ljava/lang/String;

    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v4}, LX/0FRa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v3, LX/0E3r;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0QuC;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v7, :cond_1d

    const-string v0, "searchContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0RmF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QuC;

    iget-object v0, v2, LX/0QuC;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HS6;

    iget-object v4, v2, LX/0QuC;->A02:LX/0Xke;

    if-nez v4, :cond_2

    const-string v0, "serpLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v32, 0x0

    iget-object v5, v0, LX/0HS6;->A0F:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v18, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EYD;

    iget-object v5, v5, LX/0EYD;->A00:LX/0BSh;

    invoke-static {v5, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    add-int/lit8 v18, v18, 0x1

    goto :goto_0

    :cond_3
    const/16 v18, -0x1

    :cond_4
    iget-object v5, v0, LX/0HS6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0C1I;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v7, v0, LX/0HS6;->A02:LX/0Xke;

    if-nez v7, :cond_5

    const/4 v10, 0x0

    iget-object v12, v0, LX/0HS6;->A09:Ljava/lang/String;

    invoke-static {v12}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v4

    iget-object v5, v0, LX/0HS6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0HS6;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0HS6;->A0C:Ljava/lang/String;

    iget-object v9, v0, LX/0HS6;->A0D:Ljava/lang/String;

    iget-object v11, v0, LX/0HS6;->A0A:Ljava/lang/String;

    sget-object v6, LX/0Xkx;->A00:LX/0Xkx;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v17

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v4 .. v17}, LX/0Xke;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aHM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0Xke;

    move-result-object v7

    iput-object v7, v0, LX/0HS6;->A02:LX/0Xke;

    :cond_5
    invoke-static {v3}, LX/0FRX;->A00(LX/0E3r;)LX/0FRX;

    move-result-object v5

    iget-object v4, v1, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-static {v5, v1, v4}, LX/0FRX;->A01(LX/0FRX;LX/0EQS;Ljava/lang/String;)LX/0F6A;

    move-result-object v10

    iget-object v12, v0, LX/0HS6;->A0A:Ljava/lang/String;

    sget-object v9, LX/0EXE;->A0N:LX/0EXE;

    iget-object v13, v0, LX/0HS6;->A0B:Ljava/lang/String;

    sget-object v11, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v4}, LX/0FRa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v3, LX/0E3r;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0HS6;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v14, 0x0

    const/16 v26, 0x0

    move-object/from16 v17, v14

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v18}, LX/0Xke;->Eo2(Lcom/instagram/search/common/analytics/SearchContext;LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v3}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v27

    new-instance v4, LX/0Ryv;

    move-object/from16 v25, v4

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v26

    move/from16 v31, v18

    move/from16 v33, v32

    invoke-direct/range {v25 .. v33}, LX/0Ryv;-><init>(Lcom/instagram/search/common/analytics/SearchContext;LX/0E2v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v0, v2, LX/0QuC;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0ETG;

    iget-object v3, v4, LX/0Ryv;->A02:LX/0E2v;

    iget-object v2, v4, LX/0Ryv;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0Ryv;->A05:Ljava/lang/String;

    iget v0, v4, LX/0Ryv;->A00:I

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move/from16 v31, v0

    invoke-virtual/range {v25 .. v32}, LX/0ETG;->A0G(Lcom/instagram/search/common/analytics/SearchContext;LX/0E2v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_6
    invoke-static {v3}, LX/0FRX;->A00(LX/0E3r;)LX/0FRX;

    move-result-object v6

    iget-object v5, v1, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-static {v6, v1, v5}, LX/0FRX;->A01(LX/0FRX;LX/0EQS;Ljava/lang/String;)LX/0F6A;

    move-result-object v22

    iget-object v12, v0, LX/0HS6;->A0A:Ljava/lang/String;

    sget-object v21, LX/0EXE;->A0N:LX/0EXE;

    iget-object v13, v0, LX/0HS6;->A0B:Ljava/lang/String;

    sget-object v23, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v5}, LX/0FRa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    iget-object v1, v3, LX/0E3r;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0HS6;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/16 v26, 0x0

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v28, v1

    move-object/from16 v29, v26

    move/from16 v30, v18

    invoke-virtual/range {v19 .. v30}, LX/0Xke;->Eo2(Lcom/instagram/search/common/analytics/SearchContext;LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    invoke-static {v2, v3, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v4, LX/0RmF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Th0;

    iget-object v7, v0, LX/0Th0;->A00:LX/0UnE;

    invoke-virtual {v3}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v3

    iget-object v0, v4, LX/0RmF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0E2v;->A02(LX/02ha;)LX/02gl;

    move-result-object v4

    iget v5, v1, LX/0EQS;->A01:I

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v7, LX/0UnE;->A00:LX/0QxI;

    const-string v3, "itas-android"

    const v0, -0x1623dcef

    invoke-static {v4, v3, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v3, v4, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0QCO;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x564a3d1d

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const v0, 0x516b7e10

    invoke-static {v4, v0, v3}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v7, v0}, LX/0qVj;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v14, v0}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v5

    sget-object v12, LX/0qWM;->A00:LX/0qWM;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    const v0, -0x25a14bc3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x80414f2

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0dWj;

    invoke-direct {v3, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v0, v14, LX/0QxI;->A0E:Z

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/0qWM;->A04(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0dWj;Z)V

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v0, -0x280fb378

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0Ugd;->A00(LX/01AM;LX/08lS;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v14, LX/0QxI;->A04:LX/0JOi;

    if-nez v0, :cond_8

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0JOi;->A08:LX/0aFi;

    invoke-interface {v0}, LX/0aFi;->clear()V

    return-void

    :cond_9
    const v0, 0x442a9a38

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    const v0, -0x1e98c92c

    invoke-static {v3, v4, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0QWO;

    invoke-direct {v7, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7}, LX/0QWO;->A09()LX/0QGK;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v9, -0x30956878

    invoke-interface {v0, v9}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v6, :cond_b

    invoke-virtual {v7}, LX/0QWO;->A09()LX/0QGK;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x7bf00384

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v7, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    move-object v7, v10

    :cond_a
    :goto_2
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_b

    iget-object v13, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x1bf9a

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v7, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_11

    :cond_b
    iget-object v7, v14, LX/0QxI;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1b

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, LX/07sq;->A0S(Landroid/app/Activity;)V

    new-instance v15, LX/0VhK;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, LX/0QxI;->A05()Landroid/view/ContextThemeWrapper;

    move-result-object v10

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const v3, 0x274f1d

    invoke-static {v1, v3, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    new-instance v1, LX/0UyA;

    invoke-direct {v1, v14, v8, v5}, LX/0UyA;-><init>(LX/0QxI;LX/0QCO;I)V

    iget-object v3, v14, LX/0QxI;->A0B:Ljava/lang/String;

    iget-object v9, v14, LX/0QxI;->A07:Ljava/lang/Integer;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    if-eq v9, v0, :cond_1e

    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v14

    const/16 v0, 0xd

    new-instance v5, LX/0T1S;

    invoke-direct {v5, v15, v14, v3, v0}, LX/0T1S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v4, LX/0T94;

    invoke-direct {v4, v7}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v12, -0xfd6772a

    invoke-interface {v11, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, ""

    if-nez v0, :cond_c

    move-object v0, v8

    :cond_c
    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    const v7, 0x7f1320c4

    invoke-interface {v11, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v8, v0

    :cond_d
    invoke-static {v10, v8, v7}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f1320c5

    new-instance v13, LX/0WBg;

    move/from16 v18, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/0WBg;-><init>(LX/02kA;LX/0VhK;LX/0UyA;Ljava/lang/String;I)V

    invoke-virtual {v4, v13, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_e

    const v0, 0x7f1320c6

    new-instance v13, LX/0WBg;

    move/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/0WBg;-><init>(LX/02kA;LX/0VhK;LX/0UyA;Ljava/lang/String;I)V

    invoke-virtual {v4, v13, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_e
    const/16 v1, 0x12

    new-instance v0, LX/0WBN;

    invoke-direct {v0, v5, v1}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/0WBK;

    invoke-direct {v0, v5, v1}, LX/0WBK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, LX/0PU6;

    invoke-direct {v0, v14, v15, v3, v2}, LX/0PU6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_f
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_10

    const/4 v0, 0x0

    new-instance v10, LX/0QGC;

    invoke-direct {v10, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    invoke-interface {v13, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v10, :cond_b

    :cond_11
    new-instance v7, LX/0ZAh;

    invoke-direct {v7, v14, v8, v5}, LX/0ZAh;-><init>(LX/0QxI;LX/0QCO;I)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const v0, 0x24445553

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const v0, 0x708fea1b

    invoke-static {v4, v0, v3}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x799652dc

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v0, 0x6c2f1e9d

    invoke-static {v3, v4, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0QWP;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0QWP;->A09()LX/0QGN;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v9}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v6, :cond_14

    invoke-virtual {v1}, LX/0QWP;->A09()LX/0QGN;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, -0x7bf00384

    invoke-interface {v9, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    move-object v2, v1

    :cond_12
    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_14

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, 0x1bf9a

    invoke-interface {v9, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    move-object v2, v1

    :cond_13
    :goto_4
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x22ac1b78

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x3262c013

    invoke-static {v3, v4, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0QWM;

    invoke-direct {v13, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v13, :cond_1e

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v16, v7

    invoke-static/range {v10 .. v16}, LX/0Uga;->A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0QWM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;)V

    return-void

    :cond_15
    invoke-interface {v9, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, LX/0QGL;

    invoke-direct {v1, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v2, v1

    invoke-interface {v9, v8, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_17
    invoke-interface {v9, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, LX/0QGM;

    invoke-direct {v1, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v2, v1

    invoke-interface {v9, v8, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_19
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_1a

    const/4 v0, 0x0

    new-instance v10, LX/0QGJ;

    invoke-direct {v10, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v7, v10

    invoke-interface {v13, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_1b
    const v0, 0x178ce20e

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    iget-boolean v0, v14, LX/0QxI;->A0E:Z

    if-eqz v0, :cond_1c

    const v0, 0x343fb5f6

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, -0x29b6dde

    invoke-static {v4, v0, v3}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v1, v14, v5}, LX/0QxI;->A03(LX/08lS;LX/0QxI;I)V

    return-void

    :cond_1c
    const v0, -0x73c4093c

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x5f6f0dfe

    invoke-static {v4, v0, v3}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x1fcd1bef

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0, v14, v5}, LX/0QxI;->A02(LX/08lS;LX/0QxI;I)V

    iget-object v0, v14, LX/0QxI;->A05:LX/0aHj;

    if-eqz v0, :cond_1e

    invoke-static {v1, v14, v0, v2}, LX/0aHj;->A00(LX/08lS;LX/0JoH;LX/0aHj;Z)V

    return-void

    :cond_1d
    const/4 v13, 0x0

    move-object/from16 v16, v13

    invoke-virtual/range {v6 .. v17}, LX/0Xke;->Eo2(Lcom/instagram/search/common/analytics/SearchContext;LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0QuC;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ETG;

    invoke-virtual {v3}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v6

    iget-object v1, v0, LX/0QuC;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0QuC;->A06:Ljava/lang/String;

    move-object v5, v13

    move-object v7, v1

    move-object v8, v0

    move-object v9, v13

    move/from16 v10, v17

    move v11, v2

    invoke-virtual/range {v4 .. v11}, LX/0ETG;->A0G(Lcom/instagram/search/common/analytics/SearchContext;LX/0E2v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1e
    return-void
.end method
