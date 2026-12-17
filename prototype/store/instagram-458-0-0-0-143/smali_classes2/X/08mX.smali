.class public final LX/08mX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06lS;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/02nW;

.field public A04:LX/06fE;

.field public A05:LX/0Mar;

.field public A06:Lcom/instagram/search/common/analytics/SearchContext;

.field public A07:LX/0aKk;

.field public A08:LX/00L6;

.field public A09:LX/06eK;

.field public A0A:LX/02nS;

.field public A0B:LX/02uN;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method private final A00(LX/09be;)LX/0Xri;
    .locals 6

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/08mX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/08mX;->A05:LX/0Mar;

    const/16 v0, 0x2ee

    invoke-static {v5, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x2ef

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v4, v1}, LX/0Xri;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;)LX/0Xri;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, -0x4396edbb

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/09bd;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/06oj;LX/00I0;LX/00uZ;)LX/00mY;
    .locals 10

    iget-object v1, p0, LX/08mX;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/08mX;->A03:LX/02nW;

    iget-object v2, p0, LX/08mX;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, p0, LX/08mX;->A0G:Z

    iget-object v0, p0, LX/08mX;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p3, LX/00uZ;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00m9;

    const/4 v9, 0x0

    new-instance v0, LX/00mY;

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v9}, LX/00mY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/02nW;LX/00I0;LX/00m9;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method private final A02(LX/0Gji;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/08mX;->A08:LX/00L6;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, p1, p3, p4, v0}, LX/00L6;->A0A(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final A03(LX/0Gji;LX/06oj;LX/00I0;Lkotlin/jvm/functions/Function1;)V
    .locals 26

    const-string v4, "itas-android"

    const v2, -0x764c52f1

    move-object/from16 v6, p2

    invoke-virtual {v6, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09bn;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, 0xb79224

    invoke-virtual {v6, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CAV;

    invoke-direct {v0, v1}, LX/0CAV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00L8;->A01(LX/0CAV;)Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x73432a02

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x318d0a3f

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09be;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v8, v0}, LX/08mX;->A00(LX/09be;)LX/0Xri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xri;->A0E()V

    :cond_0
    iget-object v0, v8, LX/08mX;->A07:LX/0aKk;

    invoke-interface {v0}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v0

    move-object/from16 v5, p3

    invoke-interface {v0, v6, v5}, LX/0Fen;->GmJ(LX/06oj;LX/00I0;)V

    const v0, 0x246ecc64

    invoke-virtual {v6, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6c497821

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/08mX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00X1;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/02uP;->A15:LX/02uP;

    :goto_0
    invoke-direct {v8, v7, v0, v6, v5}, LX/08mX;->A02(LX/0Gji;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v8, LX/08mX;->A08:LX/00L6;

    const v0, -0x62bbb1c6

    invoke-virtual {v6, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v5, v1, v6}, LX/00L6;->A03(LX/08lS;LX/0Gji;LX/00I0;LX/00L6;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, 0x1693b93

    invoke-interface {v10, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_25

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    :cond_3
    :goto_1
    iget-object v9, v8, LX/08mX;->A08:LX/00L6;

    const v0, -0x738f6422

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v9, LX/00L6;->A02:LX/02uN;

    sget-object v13, LX/02uO;->A04:LX/02uO;

    iget-object v0, v9, LX/00L6;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const v0, 0x55895ba3

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x376b6c0a

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v2, v13, v14, v10}, LX/02uN;->A03(LX/08lS;LX/02uO;LX/02uN;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x182db0c8

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x6a23cb5e

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v2, v9}, LX/00L6;->A00(LX/08lS;LX/00L6;)LX/02uP;

    move-result-object v1

    sget-object v0, LX/02uP;->A0f:LX/02uP;

    if-ne v1, v0, :cond_6

    iget-boolean v0, v5, LX/00I0;->A4q:Z

    if-nez v0, :cond_6

    invoke-static {v6}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v0

    invoke-direct {v8, v6, v5, v0}, LX/08mX;->A01(LX/06oj;LX/00I0;LX/00uZ;)LX/00mY;

    move-result-object v0

    invoke-virtual {v9, v7, v6, v5, v0}, LX/00L6;->A09(LX/0Gji;LX/06oj;LX/00I0;LX/00mY;)V

    const/4 v1, 0x0

    :goto_2
    iget-object v0, v8, LX/08mX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00X1;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/02uP;->A14:LX/02uP;

    invoke-direct {v8, v7, v0, v6, v5}, LX/08mX;->A02(LX/0Gji;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    if-nez v1, :cond_5

    sget-object v2, LX/02uP;->A0C:LX/02uP;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/07uJ;

    invoke-direct {v0, v6, v1}, LX/07uJ;-><init>(LX/06oj;Ljava/lang/Integer;)V

    invoke-direct {v8, v7, v2, v0, v5}, LX/08mX;->A02(LX/0Gji;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/08mX;->A0F:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/02uP;->A04:LX/02uP;

    const/4 v0, 0x0

    invoke-direct {v8, v7, v1, v0, v0}, LX/08mX;->A02(LX/0Gji;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, v5, LX/00I0;->A5A:Z

    if-nez v0, :cond_2a

    iget-boolean v0, v5, LX/00I0;->A59:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/00I0;->A57:Z

    if-eqz v0, :cond_28

    sget-object v0, LX/02uP;->A0z:LX/02uP;

    goto/16 :goto_0

    :cond_6
    const v0, 0x6c7e3212

    invoke-virtual {v6, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x71ed1d9

    invoke-virtual {v6, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/00Y5;

    invoke-direct {v2, v0}, LX/00Y5;-><init>(LX/08lS;)V

    sget-object v13, LX/02uO;->A02:LX/02uO;

    iget-object v0, v8, LX/08mX;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v8, LX/08mX;->A0B:LX/02uN;

    const v10, -0xa5d1c42

    invoke-interface {v12, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v13, v1, v9}, LX/02uN;->A00(LX/08lS;LX/02uO;LX/02uN;Ljava/lang/String;)LX/02uP;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/02uP;->A0K:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_24

    iget-object v0, v8, LX/08mX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oG;->A02(Lcom/instagram/common/session/UserSession;)LX/02oG;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02oG;->A0C(LX/00Y5;)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_3
    iget-boolean v0, v5, LX/00I0;->A4q:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/02uP;->A0d:LX/02uP;

    const/4 v0, 0x0

    invoke-direct {v8, v7, v1, v0, v0}, LX/08mX;->A02(LX/0Gji;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v8, LX/08mX;->A08:LX/00L6;

    move-object/from16 v25, v0

    invoke-virtual {v0, v7, v6, v5}, LX/00L6;->A07(LX/0Gji;LX/06oj;LX/00I0;)V

    invoke-static {v6}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v2

    const v0, -0x6a5f66c

    invoke-virtual {v6, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v17, LX/09bi;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v8, LX/08mX;->A08:LX/00L6;

    iget-object v0, v2, LX/00uZ;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/00c2;

    iget-object v0, v2, LX/00uZ;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/00c3;

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v23, v5

    invoke-virtual/range {v19 .. v24}, LX/00L6;->A06(LX/0Gji;LX/06oj;LX/00c3;LX/00I0;LX/00c2;)V

    move-object/from16 v0, v17

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2f0

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x1e536326

    invoke-interface {v9, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_8
    :goto_4
    move-object/from16 v0, p4

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/02uP;->A13:LX/02uP;

    const/4 v0, 0x0

    invoke-direct {v8, v7, v1, v0, v0}, LX/08mX;->A02(LX/0Gji;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    const v0, 0x75a36dda

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x1ed80d61

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/09ls;

    invoke-direct {v12, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12}, LX/09ls;->A09()LX/09bj;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d6a3f31

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v8, LX/08mX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x811638000079cfL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    invoke-virtual {v12}, LX/09ls;->A09()LX/09bj;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/00e7;->A05:LX/00e7;

    const v0, -0x7bd1da12

    invoke-interface {v10, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    :cond_a
    sget-object v0, LX/00e7;->A03:LX/00e7;

    if-ne v10, v0, :cond_19

    sget-object v1, LX/02uP;->A0Q:LX/02uP;

    :goto_5
    const/4 v0, 0x0

    invoke-direct {v8, v7, v1, v0, v0}, LX/08mX;->A02(LX/0Gji;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v13, :cond_b

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v5, v0}, LX/00I0;->A0C(I)V

    :cond_b
    :goto_6
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v13, 0x278d18b4

    invoke-interface {v9, v13, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_c
    :goto_7
    iget-object v14, v8, LX/08mX;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v14, v6}, LX/00f8;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/02uP;->A0j:LX/02uP;

    const/4 v0, 0x0

    invoke-direct {v8, v7, v1, v0, v0}, LX/08mX;->A02(LX/0Gji;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v6}, LX/00fX;->A00(LX/06oj;)LX/00g4;

    move-result-object v13

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/00I0;->A1P:LX/00lZ;

    const/4 v1, 0x0

    invoke-static {v13, v14, v0, v12}, LX/00g8;->A01(LX/00g4;Lcom/instagram/common/session/UserSession;LX/00lZ;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/02uP;->A0o:LX/02uP;

    invoke-direct {v8, v7, v0, v1, v1}, LX/08mX;->A02(LX/0Gji;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    sget-object v12, LX/00j6;->A00:LX/00j6;

    iget-object v0, v8, LX/08mX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v0, v6}, LX/00j6;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v12

    if-eqz v12, :cond_f

    sget-object v12, LX/02uP;->A09:LX/02uP;

    invoke-direct {v8, v7, v12, v1, v1}, LX/08mX;->A02(LX/0Gji;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v12, 0x810502000316d4L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    if-eqz v12, :cond_f

    const v12, 0x6130649a

    invoke-virtual {v6, v12, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v8, LX/08mX;->A05:LX/0Mar;

    iget-object v11, v8, LX/08mX;->A0C:Ljava/lang/String;

    invoke-static {v13, v0, v12, v11}, LX/00j6;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v14

    if-eqz v14, :cond_f

    iget-object v11, v8, LX/08mX;->A00:Landroid/content/Context;

    const-string v13, "com.instagram.creator_connections.screens.collab_accept_bottom_sheet_screen.component.view"

    const-wide/16 v15, 0xe10

    move-object v12, v0

    invoke-static/range {v11 .. v16}, LX/0OZc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_f
    const v13, -0x3ebbbf15

    invoke-interface {v9, v13, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_15

    :cond_10
    :goto_8
    iget-object v1, v8, LX/08mX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/00uZ;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00k6;

    invoke-static {v0, v1}, LX/00k8;->A04(LX/00k6;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x318d0a3f

    invoke-virtual {v6, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09be;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v8, v0}, LX/08mX;->A00(LX/09be;)LX/0Xri;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "feed_below_media"

    invoke-virtual {v1, v0}, LX/0Xri;->A0N(Ljava/lang/String;)V

    :cond_11
    sget-object v0, LX/02uP;->A05:LX/02uP;

    invoke-direct {v8, v7, v0, v6, v5}, LX/08mX;->A02(LX/0Gji;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    invoke-direct {v8, v6, v5, v2}, LX/08mX;->A01(LX/06oj;LX/00I0;LX/00uZ;)LX/00mY;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v7, v6, v5, v1}, LX/00L6;->A08(LX/0Gji;LX/06oj;LX/00I0;LX/00mY;)V

    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_13
    invoke-interface {v9, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v11, LX/09bf;

    invoke-direct {v11, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    invoke-interface {v9, v10, v11, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v11, :cond_10

    :cond_15
    sget-object v0, LX/02uP;->A08:LX/02uP;

    invoke-direct {v8, v7, v0, v6, v5}, LX/08mX;->A02(LX/0Gji;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_16
    invoke-interface {v9, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v0, 0x0

    new-instance v12, LX/09bg;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    invoke-interface {v9, v10, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v12, :cond_c

    :cond_18
    sget-object v1, LX/02uP;->A0t:LX/02uP;

    const/4 v0, 0x0

    invoke-direct {v8, v7, v1, v0, v0}, LX/08mX;->A02(LX/0Gji;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_19
    sget-object v1, LX/02uP;->A0h:LX/02uP;

    goto/16 :goto_5

    :cond_1a
    iget v0, v5, LX/00I0;->A0B:I

    move/from16 v19, v0

    iget-object v13, v12, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x10f

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v1}, LX/0T4G;-><init>(I)V

    invoke-static {v13, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, -0x15be53bb

    invoke-interface {v13, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_1d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    move-object v1, v12

    :cond_1b
    :goto_9
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_20

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x499211eb

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    :goto_a
    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v1, LX/0KB3;

    invoke-direct {v1, v0}, LX/0KB3;-><init>(I)V

    const v0, 0x77763ec0

    invoke-interface {v12, v12, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/08mX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01s9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v8, LX/08mX;->A01:LX/06lS;

    if-eqz v0, :cond_1c

    iget-object v0, v8, LX/08mX;->A0B:LX/02uN;

    invoke-virtual {v0}, LX/02uN;->A04()LX/02uP;

    move-result-object v0

    :goto_b
    invoke-direct {v8, v7, v0, v10, v10}, LX/08mX;->A02(LX/0Gji;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1c
    sget-object v0, LX/02uP;->A0r:LX/02uP;

    goto :goto_b

    :cond_1d
    invoke-interface {v13, v14}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0MWp;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    move-object v1, v12

    goto :goto_d

    :cond_1f
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_d
    invoke-interface {v13, v15, v1, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_20
    const v0, 0x499211eb

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    goto :goto_a

    :cond_21
    invoke-interface {v9, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_22

    const/4 v0, 0x0

    new-instance v10, LX/09bh;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_22
    invoke-interface {v9, v13, v10, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v10, :cond_8

    :cond_23
    sget-object v1, LX/02uP;->A0S:LX/02uP;

    const/4 v0, 0x0

    invoke-direct {v8, v7, v1, v0, v0}, LX/08mX;->A02(LX/0Gji;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_24
    sget-object v9, LX/02uO;->A09:LX/02uO;

    iget-object v0, v8, LX/08mX;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/08mX;->A0B:LX/02uN;

    invoke-interface {v12, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v9, v1, v2}, LX/02uN;->A00(LX/08lS;LX/02uO;LX/02uN;Ljava/lang/String;)LX/02uP;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/02uP;->A01:[LX/02uP;

    aget-object v1, v0, v1

    const/4 v0, 0x0

    invoke-direct {v8, v7, v1, v0, v0}, LX/08mX;->A02(LX/0Gji;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_25
    invoke-interface {v10, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_26

    const/4 v0, 0x0

    new-instance v2, LX/09bm;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_26
    invoke-interface {v10, v12, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_3

    :cond_27
    sget-object v0, LX/02uP;->A0q:LX/02uP;

    invoke-direct {v8, v7, v0, v6, v5}, LX/08mX;->A02(LX/0Gji;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_28
    iget-boolean v0, v5, LX/00I0;->A58:Z

    if-eqz v0, :cond_29

    sget-object v0, LX/02uP;->A10:LX/02uP;

    goto/16 :goto_0

    :cond_29
    sget-object v0, LX/02uP;->A0y:LX/02uP;

    goto/16 :goto_0

    :cond_2a
    sget-object v0, LX/02uP;->A0v:LX/02uP;

    goto/16 :goto_0
.end method
