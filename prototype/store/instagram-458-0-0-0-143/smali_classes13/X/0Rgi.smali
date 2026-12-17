.class public final LX/0Rgi;
.super LX/07Uf;
.source ""

# interfaces
.implements LX/0aDe;
.implements LX/0aEM;
.implements LX/0a6w;
.implements LX/0Mzv;
.implements LX/0aDO;
.implements LX/0Gin;
.implements LX/0aJM;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/07AL;

.field public A03:LX/0C6e;

.field public A04:LX/02tg;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Mar;

.field public A07:LX/00lZ;

.field public A08:LX/0aaD;

.field public A09:LX/07Bz;

.field public A0A:LX/0k7L;

.field public A0B:LX/0aKk;

.field public A0C:LX/06xP;

.field public A0D:LX/0Uva;

.field public A0E:LX/0R8f;

.field public A0F:LX/0SyS;

.field public A0G:LX/07Am;

.field public A0H:LX/07Lz;

.field public A0I:LX/06kN;

.field public A0J:LX/07Ac;

.field public A0K:LX/07Zz;

.field public A0L:LX/0H7n;

.field public A0M:LX/07aB;

.field public A0N:LX/06yS;

.field public A0O:LX/0cL5;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/Map;

.field public A0S:Ljava/util/Map;

.field public A0T:Ljava/util/Map;

.field public A0U:Ljava/util/Map;

.field public A0V:Ljava/util/Map;

.field public A0W:Ljava/util/Map;

.field public A0X:Ljava/util/Map;

.field public A0Y:Ljava/util/Set;

.field public A0Z:Ljava/util/Set;

.field public A0a:Ljava/util/Set;

.field public A0b:LX/0VUU;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z


# direct methods
.method public static final A00(LX/0Rgi;)V
    .locals 29

    const/4 v0, 0x1

    move-object/from16 v5, p0

    iput-boolean v0, v5, LX/0Rgi;->A0d:Z

    iget-object v4, v5, LX/07Uf;->A00:LX/0Lpg;

    check-cast v4, LX/0XgF;

    iget-object v0, v4, LX/0XgF;->A09:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/06oj;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0XgF;->A04:LX/0CTB;

    move-object v0, v2

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0GTE;->A00(LX/06oj;)LX/0PI8;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CTB;->A00(LX/0PI8;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0XgF;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/05eX;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/05eX;

    iget-object v9, v0, LX/05eX;->A02:LX/06oj;

    iget-object v1, v4, LX/0XgF;->A04:LX/0CTB;

    invoke-static {v9}, LX/0GTE;->A00(LX/06oj;)LX/0PI8;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CTB;->A00(LX/0PI8;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v4, LX/0XgF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v4, LX/0XgF;->A05:LX/0Mar;

    iget-boolean v1, v4, LX/0XgF;->A0E:Z

    sget-object v0, LX/00lY;->A00:Ljava/util/EnumSet;

    invoke-static {v3, v13}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v1, :cond_3

    invoke-static {v3}, LX/00lL;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v11, 0x1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v3}, LX/00lL;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v16, 0x1

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v8, "itas-android"

    const v0, 0x224bc6cf

    invoke-static {v9, v8, v0, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {v9}, LX/00hR;->A00(LX/06oj;)LX/09Iz;

    move-result-object v15

    invoke-static {v3}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v11, :cond_b

    const/16 v0, 0x3ca

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    const v0, -0x687eea40

    invoke-static {v9, v8, v0, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v8, v7, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QS1;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v2, :cond_0

    invoke-static {v9}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v21

    invoke-static {v9}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v1

    new-instance v8, LX/043j;

    invoke-direct {v8, v3, v1}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0rat;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x49

    new-instance v7, LX/0CRH;

    invoke-direct {v7, v1}, LX/0CRH;-><init>(I)V

    const v1, 0x473d1451

    invoke-static {v10, v7, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iput v1, v8, LX/043j;->A00:I

    const/16 v1, 0x4a

    invoke-static {v10, v1}, LX/0ArC;->A0W(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v1, 0xb3

    invoke-static {v10, v1}, LX/0ArC;->A0d(LX/08lS;I)Ljava/lang/String;

    move-result-object v27

    const/16 v1, 0xb2

    new-instance v7, LX/0T4X;

    invoke-direct {v7, v1}, LX/0T4X;-><init>(I)V

    const v1, 0x4f591b0a

    invoke-static {v10, v7, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Boolean;

    const/16 v1, 0x159

    new-instance v7, LX/0SH8;

    invoke-direct {v7, v1}, LX/0SH8;-><init>(I)V

    const v1, 0x405cfea6

    invoke-static {v10, v7, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x10e895f0

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_8

    move-object v0, v1

    :cond_8
    :goto_2
    invoke-static {v0}, LX/0ArC;->A0Y(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v25

    const/16 v28, 0x0

    move-object/from16 v20, v13

    move-object/from16 v26, v2

    move-object/from16 p0, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    invoke-static/range {v18 .. v29}, LX/03ph;->A0X(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v11, 0x0

    new-instance v1, LX/0QS0;

    invoke-direct {v1, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v0, v1

    invoke-interface {v10, v9, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_b
    const-string v11, "low_value"

    if-nez v16, :cond_c

    const v0, 0x31b0fe1b

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v14

    const v0, 0x14f46fa5

    invoke-static {v8, v7, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09oj;

    invoke-direct {v0, v1, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v15, v0}, LX/00lY;->A0I(Lcom/instagram/common/session/UserSession;LX/09Iz;LX/09oj;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x74

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8106b300012287L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    const v0, 0x12adec61

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QiI;

    invoke-direct {v0, v1}, LX/0QiI;-><init>(LX/08lS;)V

    invoke-static {v3, v0}, LX/00lY;->A0K(Lcom/instagram/common/session/UserSession;LX/0QiI;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v16, :cond_d

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8106b300002286L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8107280009256eL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x733

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_e
    iput-object v12, v4, LX/0XgF;->A08:Ljava/util/List;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_10

    check-cast v1, LX/06oj;

    :goto_5
    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    instance-of v0, v1, LX/05eX;

    if-eqz v0, :cond_f

    check-cast v1, LX/05eX;

    iget-object v1, v1, LX/05eX;->A02:LX/06oj;

    goto :goto_5

    :cond_11
    iput-object v3, v4, LX/0XgF;->A0B:Ljava/util/Set;

    invoke-virtual {v5}, LX/07B4;->A0q()V

    iget-object v3, v5, LX/0Rgi;->A0Q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/0Rgi;->A0Z:Ljava/util/Set;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->clear()V

    iget-object v0, v5, LX/0Rgi;->A0Y:Ljava/util/Set;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->clear()V

    iget-object v6, v5, LX/0Rgi;->A0T:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/0Rgi;->A0a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-boolean v0, v5, LX/0Rgi;->A0h:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/0Rgi;->A02:LX/07AL;

    invoke-virtual {v5, v0, v2}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v5, LX/0Rgi;->A0O:LX/0cL5;

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0Rgi;->A0E:LX/0R8f;

    invoke-virtual {v5, v0, v2}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v4, LX/0XgF;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v5, LX/0Rgi;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_14

    iget-object v0, v5, LX/0Rgi;->A0E:LX/0R8f;

    invoke-virtual {v5, v0, v1, v2}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_14
    iget-boolean v7, v5, LX/0Rgi;->A0i:Z

    iget-object v0, v5, LX/0Rgi;->A08:LX/0aaD;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, LX/0aaD;->isLoading()Z

    move-result v1

    iget-object v0, v4, LX/0XgF;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v7, :cond_15

    if-eqz v1, :cond_15

    if-nez v0, :cond_15

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v5, LX/0Rgi;->A0F:LX/0SyS;

    invoke-virtual {v5, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v16

    const/16 v0, 0x365

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uN;

    invoke-virtual {v0}, LX/07uN;->A00()LX/07uO;

    move-result-object v11

    invoke-virtual {v11}, LX/07uO;->A03()V

    iget-object v0, v4, LX/0XgF;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_6
    if-ge v9, v10, :cond_2b

    iget-object v0, v4, LX/0XgF;->A08:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/06oj;

    if-eqz v0, :cond_1a

    move-object v1, v12

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Rgi;->CWj(LX/00HK;)LX/00I0;

    move-result-object v13

    iget-object v14, v13, LX/00I0;->A1M:LX/00J3;

    sget-object v0, LX/00J3;->A0D:LX/00J3;

    if-eq v14, v0, :cond_16

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v14, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v11, v9}, LX/07uO;->A04(I)V

    :cond_17
    invoke-virtual {v13, v8}, LX/00I0;->A0H(I)V

    const-string v14, "itas-android"

    const v0, 0x33673a13

    invoke-virtual {v1, v0, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v14, LX/0QiC;

    invoke-direct {v14, v0}, LX/0QiC;-><init>(LX/08lS;)V

    iget-object v0, v5, LX/0Rgi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/06yS;->A01(Lcom/instagram/common/session/UserSession;LX/0QiC;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v5, LX/0Rgi;->A0N:LX/06yS;

    :goto_7
    check-cast v0, LX/0Lzf;

    invoke-virtual {v5, v0, v12, v13}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v13, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    new-instance v1, LX/0TCc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TCc;->A00:LX/0rat;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_8
    add-int/lit8 v8, v8, 0x1

    :goto_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_19
    invoke-static {v1}, LX/07pk;->A01(LX/06oj;)LX/07pk;

    move-result-object v12

    iget-object v0, v5, LX/0Rgi;->A0C:LX/06xP;

    goto :goto_7

    :cond_1a
    instance-of v0, v12, LX/04ET;

    if-eqz v0, :cond_1e

    move-object v14, v12

    check-cast v14, LX/04ET;

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v5, LX/0Rgi;->A0W:Ljava/util/Map;

    invoke-virtual {v14}, LX/04ET;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H7M;

    if-nez v1, :cond_1c

    new-instance v1, LX/0H7M;

    invoke-direct {v1}, LX/0H7M;-><init>()V

    invoke-virtual {v14}, LX/04ET;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    const-string v0, ""

    :cond_1b
    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iput v8, v1, LX/0H7M;->A00:I

    invoke-virtual {v14, v7}, LX/04ET;->A01(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v13}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Rgi;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/00I0;->A0H(I)V

    goto :goto_a

    :cond_1d
    iget-object v0, v5, LX/0Rgi;->A0K:LX/07Zz;

    goto/16 :goto_e

    :cond_1e
    instance-of v0, v12, LX/0ZBH;

    if-eqz v0, :cond_21

    move-object v1, v12

    check-cast v1, LX/0ZBH;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v5, LX/0Rgi;->A0X:Ljava/util/Map;

    invoke-virtual {v1}, LX/0ZBH;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bnn;

    if-nez v0, :cond_20

    new-instance v0, LX/0Bnn;

    invoke-direct {v0}, LX/0Bnn;-><init>()V

    invoke-virtual {v1}, LX/0ZBH;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    const-string v1, ""

    :cond_1f
    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iput v8, v0, LX/0Bnn;->A00:I

    iget-object v1, v5, LX/0Rgi;->A0M:LX/07aB;

    :goto_b
    check-cast v1, LX/0Lzf;

    invoke-virtual {v5, v1, v12, v0}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_21
    instance-of v0, v12, LX/00c1;

    if-eqz v0, :cond_24

    move-object v14, v12

    check-cast v14, LX/00c1;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v14, LX/00c1;->A0H:Ljava/lang/Integer;

    iget-object v13, v5, LX/0Rgi;->A0S:Ljava/util/Map;

    invoke-virtual {v14}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04ZT;

    if-nez v1, :cond_22

    new-instance v1, LX/04ZT;

    invoke-direct {v1}, LX/04ZT;-><init>()V

    invoke-virtual {v14}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iput v8, v1, LX/04ZT;->A00:I

    iget-object v0, v14, LX/00c1;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Rgi;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/00I0;->A0H(I)V

    goto :goto_d

    :cond_23
    iget-object v0, v5, LX/0Rgi;->A0H:LX/07Lz;

    :goto_e
    check-cast v0, LX/0Lzf;

    invoke-virtual {v5, v0, v12, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    goto :goto_c

    :cond_24
    instance-of v0, v12, LX/02C0;

    if-eqz v0, :cond_29

    iget-object v1, v5, LX/0Rgi;->A0D:LX/0Uva;

    if-eqz v1, :cond_25

    iget-boolean v0, v1, LX/0Uva;->A01:Z

    if-eqz v0, :cond_25

    iget-boolean v0, v1, LX/0Uva;->A00:Z

    if-nez v0, :cond_25

    goto/16 :goto_9

    :cond_25
    move-object v14, v12

    check-cast v14, LX/02C0;

    invoke-virtual {v5, v14}, LX/0Rgi;->DaM(LX/02C0;)LX/05Wr;

    move-result-object v13

    invoke-virtual {v13, v8}, LX/05Wr;->A00(I)V

    invoke-virtual {v14}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v15

    sget-object v0, LX/04xf;->A0x:LX/04xf;

    if-eq v15, v0, :cond_26

    sget-object v0, LX/04xf;->A0N:LX/04xf;

    if-eq v15, v0, :cond_26

    sget-object v1, LX/04xf;->A11:LX/04xf;

    const/4 v0, 0x1

    if-ne v15, v1, :cond_27

    :cond_26
    const/4 v0, 0x0

    :cond_27
    iput-boolean v0, v13, LX/05Wr;->A0D:Z

    invoke-virtual {v14}, LX/02C0;->A08()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_28

    iget-object v0, v5, LX/0Rgi;->A0J:LX/07Ac;

    :goto_f
    invoke-virtual {v5, v0, v12, v13}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v1, :cond_18

    goto/16 :goto_c

    :cond_28
    invoke-virtual {v14}, LX/02C0;->A05()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v5, LX/0Rgi;->A0G:LX/07Am;

    goto :goto_f

    :cond_29
    instance-of v0, v12, LX/07uK;

    if-eqz v0, :cond_18

    move-object v0, v12

    check-cast v0, LX/07uK;

    iget-object v13, v5, LX/0Rgi;->A0R:Ljava/util/Map;

    iget-object v1, v0, LX/07uK;->A04:Ljava/lang/String;

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IB7;

    if-nez v0, :cond_2a

    new-instance v0, LX/0IB7;

    invoke-direct {v0}, LX/0IB7;-><init>()V

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-virtual {v0, v8}, LX/0IB7;->A00(I)V

    iget-object v1, v5, LX/0Rgi;->A0A:LX/0k7L;

    goto/16 :goto_b

    :cond_2b
    iget-boolean v0, v5, LX/0Rgi;->A0j:Z

    if-nez v0, :cond_2c

    iget-object v0, v4, LX/0XgF;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    iget-object v1, v5, LX/0Rgi;->A09:LX/07Bz;

    move-object/from16 v0, v17

    invoke-virtual {v5, v1, v0}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_2d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/07B4;->A0s(I)V

    :cond_2e
    :goto_10
    invoke-virtual {v5}, LX/07B4;->A0r()V

    return-void

    :cond_2f
    invoke-static {v3, v7}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    if-lez v1, :cond_2e

    add-int/lit8 v0, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v7, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
.end method


# virtual methods
.method public final bridge synthetic A0Z(LX/06Ox;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Rgi;->A0b:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0c(LX/0VUU;)LX/06lG;

    move-result-object v1

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06lG;->A01(Landroid/view/View;)V

    return v2
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07B4;->A0f(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0Rgi;->A0b:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0c(LX/0VUU;)LX/06lG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06lG;->A03(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07B4;->A0g(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0Rgi;->A0b:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0c(LX/0VUU;)LX/06lG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06lG;->A04(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final A0p()LX/0Ewn;
    .locals 1

    iget-object v0, p0, LX/0Rgi;->A0b:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0c(LX/0VUU;)LX/06lG;

    move-result-object v0

    iget-object v0, v0, LX/06lG;->A01:LX/0Ewn;

    return-object v0
.end method

.method public final A0v(LX/02Oa;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07B4;->A0v(LX/02Oa;)V

    iget-object v0, p0, LX/0Rgi;->A0b:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0c(LX/0VUU;)LX/06lG;

    move-result-object v0

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, LX/06lG;->A02:LX/06kS;

    invoke-virtual {v0, v1}, LX/06kS;->A03(Landroid/view/View;)V

    return-void
.end method

.method public final A0w(LX/02Oa;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07B4;->A0w(LX/02Oa;I)V

    iget-object v0, p0, LX/0Rgi;->A0b:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0c(LX/0VUU;)LX/06lG;

    move-result-object v1

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/06lG;->A02(Landroid/view/View;I)V

    return-void
.end method

.method public final A15()LX/07pk;
    .locals 4

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v1, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v1, LX/0XgF;

    iget-object v0, v1, LX/0XgF;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/0XgF;->A08:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/06oj;

    if-eqz v0, :cond_1

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/07pk;->A01(LX/06oj;)LX/07pk;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, v2, LX/05eX;

    if-eqz v0, :cond_3

    check-cast v2, LX/05eX;

    iget-object v1, v2, LX/05eX;->A07:Ljava/lang/String;

    new-instance v0, LX/04Pa;

    invoke-direct {v0, v2}, LX/04Pa;-><init>(LX/05eX;)V

    new-instance v2, LX/07Hx;

    invoke-direct {v2, v0}, LX/07Hx;-><init>(LX/0rat;)V

    :cond_2
    check-cast v2, LX/0TA2;

    invoke-interface {v2}, LX/0TA2;->Bv7()LX/04xf;

    move-result-object v0

    new-instance v3, LX/07pk;

    invoke-direct {v3, v2, v0, v1}, LX/07pk;-><init>(LX/0TA2;LX/04xf;Ljava/lang/String;)V

    return-object v3

    :cond_3
    instance-of v0, v2, LX/0Tlm;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0TA2;

    invoke-interface {v0}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A16(Ljava/lang/String;Ljava/lang/String;IZZ)LX/00I0;
    .locals 4

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p4, :cond_2

    iget-boolean v0, p0, LX/0Rgi;->A0g:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Rgi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v1, v0}, LX/00lL;->A09(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0Rgi;->A0U:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00I0;

    if-nez v3, :cond_1

    new-instance v3, LX/00I0;

    invoke-direct {v3, p3, p5}, LX/00I0;-><init>(IZ)V

    iget-object v0, p0, LX/0Rgi;->A07:LX/00lZ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/00I0;->A1P:LX/00lZ;

    iget-boolean v0, p0, LX/0Rgi;->A0e:Z

    iput-boolean v0, v3, LX/00I0;->A4W:Z

    iget-boolean v0, p0, LX/0Rgi;->A0f:Z

    iput-boolean v0, v3, LX/00I0;->A43:Z

    iget-boolean v0, p0, LX/0Rgi;->A0c:Z

    iput-boolean v0, v3, LX/00I0;->A4E:Z

    if-nez p1, :cond_3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02842

    const-string v0, "MediaFeedAdapter"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "message"

    const-string v0, "getMediaState() called on media fragment with null id, unable to store in mediaStateMap."

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_1
    return-object v3

    :cond_2
    move-object p1, p2

    goto :goto_0

    :cond_3
    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final A17(I)Ljava/lang/Object;
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v1, LX/0XgF;

    iget-object v0, v1, LX/0XgF;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, v1, LX/0XgF;->A08:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A18(Ljava/util/List;)V
    .locals 27

    const/4 v9, 0x0

    move-object/from16 v13, p0

    iget-object v8, v13, LX/07Uf;->A00:LX/0Lpg;

    check-cast v8, LX/0XgF;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v8, LX/0XgF;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    instance-of v0, v7, LX/06oj;

    if-eqz v0, :cond_3

    iget-object v3, v8, LX/0XgF;->A0A:Ljava/util/Set;

    move-object v1, v7

    check-cast v1, LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v5, "ig4a-instagram-schema"

    const v4, 0xeb2bc9c

    invoke-static {v1, v5, v4, v9}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/16 v0, 0x143

    invoke-static {v3, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xb

    invoke-static {v8, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v0

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v16

    iget-object v2, v8, LX/0XgF;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v12, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06oj;

    if-eqz v0, :cond_1

    const/16 v11, 0xd1b

    invoke-interface {v3, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {v15, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/06oj;

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v5, v4, v9}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v14, v11}, LX/0AqB;->A1Z(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03q7;

    sget-object v19, LX/0074;->A03:LX/0074;

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v23, 0x0

    invoke-interface {v3, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    new-instance v11, LX/0GBT;

    move-object/from16 v18, v11

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-direct/range {v18 .. v26}, LX/0GBT;-><init>(LX/0074;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, LX/03q7;->A07(LX/0GBT;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    instance-of v0, v7, LX/05eX;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/05eX;

    iget-object v2, v0, LX/05eX;->A02:LX/06oj;

    iget-object v3, v8, LX/0XgF;->A0A:Ljava/util/Set;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v8, LX/0XgF;->A0E:Z

    if-nez v0, :cond_6

    iget-object v1, v8, LX/0XgF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v1, v0}, LX/00lL;->A09(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0UfV;->A00(LX/06oj;)LX/0QdQ;

    move-result-object v0

    invoke-static {v1, v0}, LX/00lx;->A01(Lcom/instagram/common/session/UserSession;LX/0QdQ;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    instance-of v0, v7, LX/02C0;

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0XgF;->A09:Ljava/util/List;

    invoke-interface {v0, v6, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v8, LX/0XgF;->A06:LX/0Lvg;

    if-eqz v0, :cond_5

    invoke-interface {v0, v7, v6}, LX/0Lvg;->FhI(Ljava/lang/Object;I)V

    :cond_5
    iget v0, v8, LX/0XgF;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0XgF;->A00:I

    goto/16 :goto_0

    :cond_6
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v8, LX/0XgF;->A09:Ljava/util/List;

    invoke-interface {v0, v6, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v8, LX/0XgF;->A06:LX/0Lvg;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7, v6}, LX/0Lvg;->FhI(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v8, LX/0XgF;->A03:LX/0TJe;

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v8, LX/0XgF;->A01:LX/0C6e;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v5}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v3

    invoke-virtual {v3}, LX/06oj;->A7E()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v14, v0, LX/0TJe;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0TJe;->A01:LX/0Mar;

    invoke-static {v3}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v17

    const/16 v1, 0xdc

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const/16 v1, 0xdd

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/16 v1, 0x384

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0W70;

    invoke-static {v3}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v1

    invoke-virtual {v4, v14, v1}, LX/0W70;->A01(Lcom/instagram/common/session/UserSession;LX/0rat;)LX/043j;

    move-result-object v15

    invoke-static {v3}, LX/046l;->A00(LX/08lS;)LX/046m;

    move-result-object v1

    invoke-static {v1}, LX/046x;->A00(LX/046m;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v3}, LX/06oj;->A0O()Ljava/lang/String;

    move-result-object v23

    invoke-static {v3}, LX/06Bd;->A00(LX/08lS;)LX/06B4;

    move-result-object v1

    invoke-static {v1}, LX/06Hk;->A00(LX/06B4;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v3}, LX/043x;->A00(LX/08lS;)LX/043y;

    move-result-object v1

    invoke-static {v1}, LX/044b;->A00(LX/043y;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A2r:LX/06oe;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/06oe;->DqA()Ljava/lang/Long;

    move-result-object v21

    :goto_3
    move-object/from16 v16, v2

    invoke-static/range {v14 .. v25}, LX/03ph;->A0X(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_a
    const/16 v21, 0x0

    goto :goto_3

    :cond_b
    invoke-static {v13}, LX/0Rgi;->A00(LX/0Rgi;)V

    return-void
.end method

.method public final ABV(Ljava/lang/Object;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v1, LX/0XgF;

    iget-object v0, v1, LX/0XgF;->A09:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v1, LX/0XgF;->A06:LX/0Lvg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Lvg;->FhI(Ljava/lang/Object;I)V

    :cond_0
    invoke-static {p0}, LX/0Rgi;->A00(LX/0Rgi;)V

    return-void
.end method

.method public final bridge ALP(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AXI(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v3, LX/0XgF;

    iget-object v0, v3, LX/0XgF;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06oj;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0XgF;->A0D:Z

    check-cast v1, LX/06oj;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/01Ql;->A00(LX/06oj;)LX/00jS;

    move-result-object v1

    iget-object v0, v3, LX/0XgF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v1, LX/05eX;

    if-eqz v0, :cond_2

    check-cast v1, LX/05eX;

    iget-object v1, v1, LX/05eX;->A02:LX/06oj;

    iget-boolean v0, v3, LX/0XgF;->A0C:Z

    if-nez v0, :cond_3

    invoke-static {v1}, LX/01Ql;->A00(LX/06oj;)LX/00jS;

    move-result-object v1

    iget-object v0, v3, LX/0XgF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/02C0;

    if-eqz v0, :cond_0

    check-cast v1, LX/02C0;

    invoke-virtual {v1, p1}, LX/02C0;->A0B(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/01Ql;->A00(LX/06oj;)LX/00jS;

    move-result-object v1

    iget-object v0, v3, LX/0XgF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final Ass()V
    .locals 0

    invoke-static {p0}, LX/0Rgi;->A00(LX/0Rgi;)V

    return-void
.end method

.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final B01()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Rgi;->A0Y:Ljava/util/Set;

    return-object v0
.end method

.method public final B02()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Rgi;->A0Q:Ljava/util/List;

    return-object v0
.end method

.method public final Bv5()I
    .locals 1

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/0XgF;

    iget-object v0, v0, LX/0XgF;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final Bv8()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Rgi;->A0a:Ljava/util/Set;

    return-object v0
.end method

.method public final CJI(Ljava/lang/String;)I
    .locals 5

    iget-object v4, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v4, LX/0XgF;

    iget-object v0, v4, LX/0XgF;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, v4, LX/0XgF;->A08:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06oj;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/05eX;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0TA2;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/07Hy;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    return v2
.end method

.method public final CM1()Landroid/util/Pair;
    .locals 4

    iget-object v3, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v3, LX/0XgF;

    iget-object v0, v3, LX/0XgF;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_3

    iget-object v0, v3, LX/0XgF;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/06oj;

    if-eqz v0, :cond_1

    check-cast v2, LX/06oj;

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v2}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    new-instance v2, LX/07Hx;

    invoke-direct {v2, v0}, LX/07Hx;-><init>(LX/0rat;)V

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    instance-of v0, v2, LX/05eX;

    if-eqz v0, :cond_2

    check-cast v2, LX/05eX;

    iget-object v2, v2, LX/05eX;->A02:LX/06oj;

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0Tlm;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CM3()Landroid/util/Pair;
    .locals 4

    iget-object v2, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v2, LX/0XgF;

    iget-object v0, v2, LX/0XgF;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_0
    add-int/lit8 v3, v3, -0x1

    const/4 v0, -0x1

    if-ge v0, v3, :cond_1

    iget-object v0, v2, LX/0XgF;->A08:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_0

    check-cast v1, LX/06oj;

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CWj(LX/00HK;)LX/00I0;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    const/4 v1, 0x5

    new-instance v0, LX/08BL;

    invoke-direct {v0, v1}, LX/08BL;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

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

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/00HK;->A09()I

    move-result v5

    invoke-virtual {p1}, LX/00HK;->A0C()Z

    move-result v7

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, LX/0Rgi;->A16(Ljava/lang/String;Ljava/lang/String;IZZ)LX/00I0;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0PK6;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final DaM(LX/02C0;)LX/05Wr;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rgi;->A0V:Ljava/util/Map;

    invoke-virtual {p1}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Wr;

    if-nez v0, :cond_0

    new-instance v1, LX/05Wr;

    invoke-direct {v1}, LX/05Wr;-><init>()V

    invoke-virtual {p1}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final Dkm()Ljava/util/HashMap;
    .locals 1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final Dps()Ljava/util/List;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/0XgF;

    iget-object v0, v0, LX/0XgF;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final ELw()Z
    .locals 1

    iget-boolean v0, p0, LX/0Rgi;->A0d:Z

    return v0
.end method

.method public final EzC()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Rgi;->A0d:Z

    return-void
.end method

.method public final EzZ(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, LX/0Rgi;->A00(LX/0Rgi;)V

    return-void
.end method

.method public final Gw8(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/0XgF;

    iget-object v0, v0, LX/0XgF;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, LX/0Rgi;->A00(LX/0Rgi;)V

    return-object v0
.end method

.method public final HEz(LX/0VUU;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aKk;

    iget-object v0, p0, LX/0Rgi;->A0C:LX/06xP;

    invoke-virtual {v0, v5}, LX/06xP;->A09(LX/0aKk;)V

    iget-object v0, p0, LX/0Rgi;->A0N:LX/06yS;

    invoke-virtual {v0, v5}, LX/06yS;->A02(LX/0aKk;)V

    iget-object v2, p0, LX/0Rgi;->A0K:LX/07Zz;

    invoke-interface {v5}, LX/0aBZ;->DiO()LX/0aLo;

    move-result-object v1

    invoke-interface {v5}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/07Zz;->A01(LX/0Fgl;LX/0aLo;)V

    iget-object v4, p0, LX/0Rgi;->A0M:LX/07aB;

    invoke-interface {v5}, LX/0aBa;->Dy3()LX/0coo;

    move-result-object v3

    invoke-interface {v5}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v2

    invoke-static {v3, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/07cK;

    invoke-direct {v0, v2, v1}, LX/07cK;-><init>(LX/0Fgl;Z)V

    iput-object v0, v4, LX/07aB;->A00:LX/07cK;

    iput-object v3, v4, LX/07aB;->A01:LX/0coo;

    iput-object v5, p0, LX/0Rgi;->A0B:LX/0aKk;

    return-void
.end method

.method public final HH1(LX/0VUU;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rgi;->A0C:LX/06xP;

    iput-object p1, v0, LX/06xP;->A03:LX/0VUU;

    iget-object v0, p0, LX/0Rgi;->A0N:LX/06yS;

    iput-object p1, v0, LX/06yS;->A01:LX/0VUU;

    return-void
.end method

.method public final HIs(I)V
    .locals 1

    iget-object v0, p0, LX/0Rgi;->A02:LX/07AL;

    iput p1, v0, LX/07AL;->A03:I

    invoke-static {p0}, LX/0Rgi;->A00(LX/0Rgi;)V

    return-void
.end method

.method public final Hvp()V
    .locals 0

    invoke-static {p0}, LX/0Rgi;->A00(LX/0Rgi;)V

    return-void
.end method
