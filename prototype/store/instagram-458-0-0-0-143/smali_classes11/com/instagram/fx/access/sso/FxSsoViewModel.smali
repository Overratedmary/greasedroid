.class public final Lcom/instagram/fx/access/sso/FxSsoViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/16 v1, 0x2b

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02:LX/0VUU;

    const/16 v1, 0x2c

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A03:LX/0VUU;

    sget-object v0, LX/0JLH;->A00:LX/0JLH;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A05:LX/021X;

    const/16 v1, 0x29

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00:LX/0VUU;

    const/16 v1, 0x2a

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A01:LX/0VUU;

    const/16 v1, 0x2d

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A04:LX/0VUU;

    return-void
.end method

.method public static A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ju;
    .locals 0

    iget-object p0, p0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00ju;

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Landroid/os/Bundle;LX/01za;Lcom/instagram/fx/access/sso/FxSsoViewModel;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p4

    move-object/from16 v5, p1

    const/4 v6, 0x0

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0BVw;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0BVw;

    iget v1, v0, LX/0BVw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p3

    if-eqz v0, :cond_2

    move-object v9, v4

    check-cast v9, LX/0BVw;

    iget v2, v9, LX/0BVw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0BVw;->A00:I

    :goto_0
    iget-object v4, v9, LX/0BVw;->A04:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v7, v9, LX/0BVw;->A00:I

    const-string v20, "cached_ig_access_token"

    const/16 v19, 0x0

    const/16 v0, 0x23

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x1

    const/4 v1, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v11, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    new-instance v9, LX/0BVw;

    invoke-direct {v9, v8, v4}, LX/0BVw;-><init>(Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v3, v9, LX/0BVw;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v5, v9, LX/0BVw;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/os/BaseBundle;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_15

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, v1

    move-object v14, v1

    goto :goto_2

    :goto_1
    :try_start_1
    const-string v0, "current_user_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_2
    sget-object v7, LX/018G;->A00:LX/018G;

    move-object v13, v7

    sget-object v16, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual/range {v16 .. v16}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v0

    move-object/from16 v12, p2

    invoke-virtual {v0, v12}, LX/0BVs;->A03(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v15, Lcom/instagram/fx/access/constants/FxcalAccountType;->A04:Lcom/instagram/fx/access/constants/FxcalAccountType;

    invoke-static/range {v16 .. v16}, LX/0BVT;->A00(LX/0BVT;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v16 .. v16}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVs;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v13, v0}, LX/0BVY;->A07(Lcom/instagram/fx/access/constants/FxcalAccountType;Ljava/lang/String;Ljava/lang/String;)LX/0Py6;

    move-result-object v0

    invoke-static {v0, v7}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    :cond_6
    if-eqz v4, :cond_7

    if-eqz v14, :cond_7

    sget-object v0, Lcom/instagram/fx/access/constants/FxcalAccountType;->A05:Lcom/instagram/fx/access/constants/FxcalAccountType;

    invoke-static {v0, v14, v4}, LX/0BVY;->A07(Lcom/instagram/fx/access/constants/FxcalAccountType;Ljava/lang/String;Ljava/lang/String;)LX/0Py6;

    move-result-object v0

    invoke-static {v0, v13}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    :cond_7
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v8, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A05:LX/021X;

    new-instance v4, LX/0JLF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0JLF;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kA;

    invoke-virtual {v0, v7}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v3, v4, v1, v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;S)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;S)V

    invoke-static {v2}, LX/0BVW;->A02(Ljava/lang/String;)V

    return-object v4

    :cond_8
    if-eqz v4, :cond_9

    :try_start_3
    const-string v4, "account_switcher"

    goto :goto_3

    :cond_9
    const-string v4, "login"

    :goto_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v7, p5

    invoke-static {v0, v4, v7}, LX/0BVW;->A00(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-static {v0, v12, v4, v13}, LX/0BVY;->A04(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    move-result-object v4

    iput-object v12, v9, LX/0BVw;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/0BVw;->A03:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iput-object v3, v9, LX/0BVw;->A05:Ljava/lang/Object;

    iput v11, v9, LX/0BVw;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const v0, 0x67943db1    # 1.4000965E24f

    invoke-virtual {v4, v0, v9}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_a

    return-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_a
    :goto_4
    :try_start_6
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_1f

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FqF;

    invoke-static {v0}, LX/0BVW;->A01(LX/0FqF;)V

    iget-object v0, v0, LX/0FqF;->A00:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_b
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M9p;

    iget-object v7, v4, LX/0M9p;->A01:LX/0M3u;

    if-eqz v7, :cond_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v0, v7, LX/0M3u;->A00:Lcom/instagram/fx/access/constants/FxcalAccountType;

    goto :goto_6

    :cond_c
    move-object v0, v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_6
    :try_start_9
    sget-object v11, Lcom/instagram/fx/access/constants/FxcalAccountType;->A04:Lcom/instagram/fx/access/constants/FxcalAccountType;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    const-string v17, ""

    if-ne v0, v11, :cond_14

    :try_start_a
    iget-object v0, v4, LX/0M9p;->A00:LX/0M1V;

    if-eqz v0, :cond_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v9, v0, LX/0M1V;->A00:Ljava/lang/String;

    if-eqz v9, :cond_d

    iget-object v0, v8, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kA;

    invoke-virtual {v0, v9}, LX/00ju;->A09(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_d
    :try_start_c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0M9p;->A03:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PWr;

    iget-boolean v0, v12, LX/0PWr;->A02:Z

    if-eqz v0, :cond_e

    iget-object v10, v12, LX/0PWr;->A00:LX/0ayz;

    if-eqz v10, :cond_f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    iget-object v0, v10, LX/0ayz;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p1, v0

    iget-object v0, v10, LX/0ayz;->A0Q:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v14, v10, LX/0ayz;->A0I:Ljava/lang/String;

    goto :goto_8

    :cond_f
    move-object/from16 p1, v1

    move-object/from16 p0, v1

    move-object v14, v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_8
    :try_start_e
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v15, v12, LX/0PWr;->A01:Ljava/lang/String;

    if-nez v15, :cond_11

    if-eqz v10, :cond_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iget-object v15, v10, LX/0ayz;->A0Q:Ljava/lang/String;

    goto :goto_9

    :cond_10
    move-object/from16 v15, v17
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_11
    :goto_9
    :try_start_10
    sget-object v0, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual {v0}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-virtual {v0}, LX/0BVs;->A01()Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_12

    iget-object v0, v7, LX/0M3u;->A01:Ljava/lang/String;

    :goto_a
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/0NT8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0NT8;->A03:Ljava/lang/String;

    iput-object v10, v12, LX/0NT8;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/0NT8;->A02:Ljava/lang/String;

    iput-object v11, v12, LX/0NT8;->A00:Lcom/instagram/fx/access/constants/FxcalAccountType;

    goto :goto_b

    :cond_12
    move-object v0, v1

    goto :goto_a
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    new-instance v10, LX/0NGX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v10, LX/0NGX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p0

    iput-object v0, v10, LX/0NGX;->A03:Ljava/lang/String;

    iput-object v14, v10, LX/0NGX;->A04:Ljava/lang/String;

    iput-object v13, v10, LX/0NGX;->A01:Ljava/lang/Integer;

    iput-object v12, v10, LX/0NGX;->A02:Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_13
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    iget-object v0, v8, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kA;

    invoke-virtual {v0, v9}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_14
    if-eqz v7, :cond_15

    goto :goto_c

    :cond_15
    move-object v0, v1

    goto :goto_d

    :goto_c
    iget-object v0, v7, LX/0M3u;->A00:Lcom/instagram/fx/access/constants/FxcalAccountType;

    :goto_d
    sget-object v12, Lcom/instagram/fx/access/constants/FxcalAccountType;->A05:Lcom/instagram/fx/access/constants/FxcalAccountType;

    if-ne v0, v12, :cond_b

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0M9p;->A03:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PWr;

    iget-boolean v0, v4, LX/0PWr;->A02:Z

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0PWr;->A00:LX/0ayz;

    if-eqz v0, :cond_1a

    iget-object v14, v0, LX/0ayz;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v0, LX/0ayz;->A0Q:Ljava/lang/String;

    iget-object v11, v0, LX/0ayz;->A0I:Ljava/lang/String;

    :goto_f
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    iget-object v4, v0, LX/0ayz;->A0I:Ljava/lang/String;

    goto :goto_10

    :cond_17
    move-object/from16 v4, v17

    :goto_10
    if-eqz v5, :cond_18

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_11

    :cond_18
    move-object v15, v1

    :goto_11
    if-eqz v7, :cond_19

    goto :goto_12

    :cond_19
    move-object v0, v1

    goto :goto_13

    :goto_12
    iget-object v0, v7, LX/0M3u;->A01:Ljava/lang/String;

    :goto_13
    new-instance v6, LX/0NT8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0NT8;->A03:Ljava/lang/String;

    iput-object v15, v6, LX/0NT8;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0NT8;->A02:Ljava/lang/String;

    iput-object v12, v6, LX/0NT8;->A00:Lcom/instagram/fx/access/constants/FxcalAccountType;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    new-instance v4, LX/0NGX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0NGX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v13, v4, LX/0NGX;->A03:Ljava/lang/String;

    iput-object v11, v4, LX/0NGX;->A04:Ljava/lang/String;

    iput-object v10, v4, LX/0NGX;->A01:Ljava/lang/Integer;

    iput-object v6, v4, LX/0NGX;->A02:Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_15
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    move-object v14, v1

    move-object v13, v1

    move-object v11, v1

    goto :goto_f

    :cond_1b
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    iget-object v7, v8, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A05:LX/021X;

    new-instance v4, LX/0JLF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0JLF;->A00:Ljava/util/List;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_16
    invoke-interface {v7, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kA;

    invoke-virtual {v0, v9}, LX/00ju;->A09(Ljava/lang/Object;)V

    const/16 v19, 0x1

    goto/16 :goto_5

    :cond_1c
    if-nez v19, :cond_1e

    :cond_1d
    iget-object v7, v8, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A05:LX/021X;

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0JLF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0JLF;->A00:Ljava/util/List;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_17
    invoke-interface {v7, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kA;

    invoke-virtual {v0, v5}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    const/4 v0, 0x2

    invoke-static {v3, v4, v1, v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;S)V

    goto :goto_14
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_1
    move-exception v4

    goto :goto_15

    :cond_1f
    :try_start_19
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_20

    const-string v7, "mani_sso_request_failed"

    invoke-static {v7}, LX/0BVW;->A02(Ljava/lang/String;)V

    iget-object v6, v8, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A05:LX/021X;

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0JLF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0JLF;->A00:Ljava/util/List;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1a
    invoke-interface {v6, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kA;

    invoke-virtual {v0, v5}, LX/00ju;->A09(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v7, v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;S)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :goto_14
    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;S)V

    invoke-static {v2}, LX/0BVW;->A02(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_20
    :try_start_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catchall_2
    move-exception v4

    goto :goto_15

    :catchall_3
    move-exception v4

    goto :goto_15

    :catchall_4
    move-exception v4

    goto :goto_15

    :catchall_5
    move-exception v4

    goto :goto_15

    :catchall_6
    move-exception v4

    :goto_15
    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;S)V

    invoke-static {v2}, LX/0BVW;->A02(Ljava/lang/String;)V

    throw v4
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;S)V
    .locals 5

    if-eqz p0, :cond_2

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v2, 0x1ce9259f

    invoke-virtual {v4, v2, v3}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    const-string v1, "account_count"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "failure_reason"

    invoke-virtual {v4, v2, v3, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, v2, v3, p3}, LX/06e3;->markerEnd(IIS)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A1A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NGX;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1B(Landroid/content/Context;Landroid/os/Bundle;LX/01za;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v1, LX/0BVK;

    move-object v2, p1

    move-object v3, p2

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v9}, LX/0BVK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
