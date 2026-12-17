.class public final LX/0cV3;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0SjW;

.field public A02:LX/0Ge4;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 29

    move-object/from16 v3, p0

    iget-object v12, v3, LX/0cV3;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0hO6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0hO6;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0iWz;

    invoke-direct {v0, v11, v10}, LX/0iWz;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v8, LX/0hO6;->A05:LX/021X;

    iput-object v0, v8, LX/0hO6;->A06:LX/1aYm;

    const/4 v0, -0x1

    invoke-static {v11, v7, v0}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v8, LX/0hO6;->A03:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v8, LX/0hO6;->A04:LX/0q8D;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    const/4 v13, 0x0

    const/4 v6, 0x1

    new-instance v5, LX/0lTB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0lTB;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0lTB;->A04:LX/08xo;

    new-instance v0, LX/0iy2;

    invoke-direct {v0, v7}, LX/0iy2;-><init>(LX/0qOL;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0lTB;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0lTB;->A0F:LX/1aYm;

    const/16 v0, 0x224

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    iput-object v0, v5, LX/0lTB;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v7, v9}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v5, LX/0lTB;->A0B:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v5, LX/0lTB;->A0C:LX/0q8D;

    new-instance v0, LX/0hFg;

    invoke-direct {v0}, LX/0hFg;-><init>()V

    iput-object v0, v5, LX/0lTB;->A08:LX/0hFg;

    invoke-static {v9}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0lTB;->A0E:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0lTB;->A0G:LX/1aYm;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0cV3;->A01:LX/0SjW;

    iget-object v0, v3, LX/0cV3;->A02:LX/0Ge4;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v14

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v1

    invoke-static {v12}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0lTD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0lTD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0lTD;->A04:LX/0SjW;

    iput-object v14, v4, LX/0lTD;->A03:LX/0qUh;

    iput-object v1, v4, LX/0lTD;->A05:LX/0BHQ;

    iput-object v0, v4, LX/0lTD;->A02:LX/08xo;

    new-instance v0, LX/0iRJ;

    invoke-direct {v0, v7, v10}, LX/0iRJ;-><init>(LX/0cvx;Ljava/util/List;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0lTD;->A0F:LX/021X;

    iput-object v0, v4, LX/0lTD;->A0H:LX/1aYm;

    new-instance v0, LX/0iy2;

    invoke-direct {v0, v7}, LX/0iy2;-><init>(LX/0qOL;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0lTD;->A0E:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0lTD;->A0G:LX/1aYm;

    const/16 v0, 0x222

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    iput-object v0, v4, LX/0lTD;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0mOQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0mOQ;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x64

    iput v0, v1, LX/0mOQ;->A00:I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, v1, LX/0mOQ;->A01:Landroid/util/SparseIntArray;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0mOQ;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0mOQ;->A07:Ljava/util/List;

    iput-object v10, v1, LX/0mOQ;->A04:Ljava/util/List;

    iput-object v10, v1, LX/0mOQ;->A05:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0lTD;->A06:LX/0mOQ;

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v21

    invoke-static {v0, v9, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v4, LX/0lTD;->A0D:LX/0UAB;

    invoke-static {v11, v7, v9}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0lTD;->A0A:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0lTD;->A0C:LX/0q8D;

    iput-object v1, v4, LX/0lTD;->A0B:LX/0q8D;

    invoke-static {v12}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v12}, LX/0gF8;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hFf;

    iget-object v0, v4, LX/0lTD;->A06:LX/0mOQ;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0cvx;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0mOh;->A00:LX/0hFf;

    iput-object v0, v14, LX/0cvx;->A00:LX/0qOL;

    const/16 v1, 0x61

    new-instance v0, LX/0SUw;

    invoke-direct {v0, v1, v14, v15}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v14, LX/0cvx;->A01:LX/0VUU;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0lTD;->A03:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    :goto_1
    const-string v0, "ColorFilterPickerUseCase"

    invoke-static {v1, v0}, LX/0g2M;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v1, v0, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A01:I

    :goto_2
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0qPn;

    invoke-interface {v0}, LX/0qPn;->getId()I

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_3
    check-cast v14, LX/0qPn;

    check-cast v14, LX/0cvx;

    iput-object v14, v4, LX/0lTD;->A07:LX/0cvx;

    if-eqz v14, :cond_2

    iget-object v0, v14, LX/0mOh;->A00:LX/0hFf;

    iget v13, v0, LX/0hFf;->A00:I

    :cond_2
    iput v13, v4, LX/0lTD;->A00:I

    iget-object v13, v4, LX/0lTD;->A0F:LX/021X;

    new-instance v1, LX/0iRJ;

    move-object/from16 v0, v17

    invoke-direct {v1, v14, v0}, LX/0iRJ;-><init>(LX/0cvx;Ljava/util/List;)V

    invoke-interface {v13, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/01sw;->A00:LX/01sw;

    const v1, 0x65601dae

    const/16 v20, 0x3

    move/from16 v0, v20

    invoke-virtual {v13, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    new-instance v13, LX/0hpd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0hpd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v13, LX/0hpd;->A03:LX/0SjW;

    move-object/from16 v1, v18

    iput-object v1, v13, LX/0hpd;->A04:LX/0Ge4;

    invoke-virtual/range {v18 .. v18}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v1

    iput-object v1, v13, LX/0hpd;->A02:LX/0qUh;

    move-object/from16 v1, v21

    invoke-static {v1, v9, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v13, LX/0hpd;->A06:LX/0UAB;

    iput-object v1, v13, LX/0hpd;->A05:LX/0q8D;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0x2

    new-instance v1, LX/0eyX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0eyX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0eyX;->A03:LX/0SjW;

    invoke-virtual/range {v18 .. v18}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v14

    check-cast v14, LX/0W3X;

    iget-object v14, v14, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput-object v14, v1, LX/0eyX;->A02:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v14, v14, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/01UU;

    if-nez v14, :cond_3

    sget-object v14, LX/01UU;->A0D:LX/01UU;

    :cond_3
    iput-object v14, v1, LX/0eyX;->A01:LX/01UU;

    invoke-static {v14}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    iput-object v14, v1, LX/0eyX;->A06:LX/021X;

    iput-object v14, v1, LX/0eyX;->A07:LX/1aYm;

    invoke-static {v11, v7, v9}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v14

    iput-object v14, v1, LX/0eyX;->A04:LX/01BV;

    invoke-static {v14}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v14

    iput-object v14, v1, LX/0eyX;->A05:LX/0q8D;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, v3, LX/0cV3;->A03:Z

    if-eqz v3, :cond_c

    const/16 v3, 0x1e

    new-instance v14, LX/0bey;

    invoke-direct {v14, v12, v7, v3, v9}, LX/0bey;-><init>(Lcom/instagram/common/session/UserSession;LX/0hLH;IZ)V

    :goto_4
    invoke-virtual/range {v18 .. v18}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v16

    new-instance v3, LX/0Z29;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v12, v3, LX/0Z29;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v15, v18

    iput-object v15, v3, LX/0Z29;->A0A:LX/0Ge4;

    move-object/from16 v15, v16

    iput-object v15, v3, LX/0Z29;->A03:LX/0qUh;

    iput-object v2, v3, LX/0Z29;->A07:LX/0SjW;

    iput-object v8, v3, LX/0Z29;->A0H:LX/0hO6;

    iput-object v4, v3, LX/0Z29;->A0C:LX/0lTD;

    iput-object v5, v3, LX/0Z29;->A0G:LX/0lTB;

    iput-object v13, v3, LX/0Z29;->A0F:LX/0hpd;

    iput-object v1, v3, LX/0Z29;->A0D:LX/0eyX;

    iput-object v14, v3, LX/0Z29;->A0B:LX/0bey;

    iput-object v0, v3, LX/0Z29;->A0K:LX/0NaO;

    new-instance v2, LX/04Ye;

    invoke-direct {v2, v12}, LX/04Ye;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v3, LX/0Z29;->A04:LX/04Ye;

    invoke-static {v12}, Lcom/instagram/creation/ml/VisualFeatureStore;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v0

    iput-object v0, v3, LX/0Z29;->A05:Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-virtual/range {v18 .. v18}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    move-object/from16 v28, v0

    iput-object v0, v3, LX/0Z29;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static/range {v16 .. v16}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v18

    move-object/from16 v0, v28

    iget-object v15, v0, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/01UU;

    if-nez v15, :cond_4

    sget-object v15, LX/01UU;->A0D:LX/01UU;

    :cond_4
    new-instance v17, LX/0iWz;

    move-object/from16 v0, v17

    invoke-direct {v0, v11, v10}, LX/0iWz;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v12, LX/0iRJ;

    invoke-direct {v12, v7, v10}, LX/0iRJ;-><init>(LX/0cvx;Ljava/util/List;)V

    sget-object v16, LX/0fjM;->A00:LX/0fjM;

    move-object/from16 v10, v18

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0i00;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0i00;->A01:LX/04Ye;

    iput-object v15, v10, LX/0i00;->A00:LX/01UU;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0i00;->A06:LX/02bQ;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0i00;->A04:LX/0iWz;

    iput-object v12, v10, LX/0i00;->A03:LX/0iRJ;

    iput-boolean v9, v10, LX/0i00;->A09:Z

    iput-boolean v9, v10, LX/0i00;->A07:Z

    iput-object v7, v10, LX/0i00;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0i00;->A02:LX/0pQN;

    iput-boolean v9, v10, LX/0i00;->A08:Z

    invoke-static {v10}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0Z29;->A0S:LX/021X;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0Z29;->A0T:LX/021X;

    iput-object v0, v3, LX/0Z29;->A0X:LX/1aYm;

    new-instance v0, LX/0iS0;

    invoke-direct {v0, v9, v9, v6}, LX/0iS0;-><init>(ZZZ)V

    iput-object v0, v3, LX/0Z29;->A0E:LX/0iS0;

    iput-object v4, v3, LX/0Z29;->A08:LX/0pyV;

    iput-object v5, v3, LX/0Z29;->A09:LX/0pyV;

    iget-object v0, v8, LX/0hO6;->A04:LX/0q8D;

    iput-object v0, v3, LX/0Z29;->A0O:LX/0q8D;

    new-instance v0, LX/0iy2;

    invoke-direct {v0, v7}, LX/0iy2;-><init>(LX/0qOL;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v3, LX/0Z29;->A0R:LX/021X;

    iget-object v10, v5, LX/0lTB;->A0F:LX/1aYm;

    iget-object v0, v4, LX/0lTD;->A0G:LX/1aYm;

    filled-new-array {v12, v10, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v15

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v12

    sget-object v10, LX/04cy;->A01:LX/0Ncv;

    new-instance v0, LX/0iy2;

    invoke-direct {v0, v7}, LX/0iy2;-><init>(LX/0qOL;)V

    invoke-static {v0, v12, v15, v10}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0Z29;->A0U:LX/1aYm;

    iget-object v0, v8, LX/0hO6;->A06:LX/1aYm;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/0lTD;->A0H:LX/1aYm;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0eyX;->A07:LX/1aYm;

    move-object/from16 v17, v0

    if-eqz v14, :cond_b

    iget-object v15, v14, LX/0bey;->A09:LX/1aYm;

    if-eqz v15, :cond_b

    :goto_5
    check-cast v15, LX/0q8D;

    const/4 v12, 0x5

    new-instance v0, LX/0ro0;

    invoke-direct {v0, v12, v7}, LX/0ro0;-><init>(ILX/0NAF;)V

    move-object/from16 v23, v16

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v27}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v15

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12, v15, v10}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0Z29;->A0W:LX/1aYm;

    invoke-static {v11, v7, v9}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0Z29;->A0M:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v12

    iget-object v11, v5, LX/0lTB;->A0C:LX/0q8D;

    iget-object v10, v4, LX/0lTD;->A0C:LX/0q8D;

    iget-object v0, v1, LX/0eyX;->A05:LX/0q8D;

    filled-new-array {v12, v11, v10, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v0

    iput-object v0, v3, LX/0Z29;->A0P:LX/0q8D;

    move-object/from16 v0, v21

    invoke-static {v0, v9, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v6

    iput-object v6, v3, LX/0Z29;->A0Q:LX/0UAB;

    iget-object v1, v4, LX/0lTD;->A0B:LX/0q8D;

    iget-object v0, v13, LX/0hpd;->A05:LX/0q8D;

    filled-new-array {v6, v1, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v0

    iput-object v0, v3, LX/0Z29;->A0N:LX/0q8D;

    if-eqz v14, :cond_5

    iget-object v0, v14, LX/0bey;->A09:LX/1aYm;

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    :cond_6
    iput-object v0, v3, LX/0Z29;->A0V:LX/1aYm;

    move-object/from16 v0, v28

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_7

    invoke-virtual/range {v28 .. v28}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static/range {v28 .. v28}, LX/0gGC;->A00(Lcom/instagram/creation/base/session/CreationSession;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0Z29;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8107f000032b78L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0Z29;->A03:LX/0qUh;

    iget-object v0, v3, LX/0Z29;->A07:LX/0SjW;

    invoke-interface {v1, v0, v9}, LX/0qUh;->H5U(LX/0SjW;Z)V

    :cond_7
    iget-object v0, v3, LX/0Z29;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019e;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0Z29;->A03:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_8

    iget-boolean v1, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, v8, LX/0hO6;->A07:Z

    const/16 v1, 0x22

    new-instance v0, LX/0os1;

    invoke-direct {v0, v3, v1}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0lTB;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x23

    new-instance v0, LX/0os1;

    invoke-direct {v0, v3, v1}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0lTD;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0TRE;

    move/from16 v0, v20

    invoke-direct {v1, v3, v0}, LX/0TRE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/04Ye;->ABl(LX/0Nar;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v3, v1, v0}, LX/0T4F;->A02(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, v3, LX/0Z29;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81037d00040e25L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    new-instance v2, LX/07Bc;

    invoke-direct {v2}, LX/07Bc;-><init>()V

    const v1, 0x61530f23

    move/from16 v0, v20

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0U5q;

    invoke-direct {v0, v3, v7, v1}, LX/0U5q;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_a
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_b
    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v15

    goto/16 :goto_5

    :cond_c
    move-object v14, v7

    goto/16 :goto_4

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v1, -0x1

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1
.end method
