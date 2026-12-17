.class public final LX/0VTI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0VTI;->$t:I

    iput-object p1, p0, LX/0VTI;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0VTI;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0VTI;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0VTI;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/0Tez;

    if-eqz v1, :cond_6

    iget-object v6, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QvQ;

    iget-object v3, v0, LX/0VTI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UEM;

    iget-object v8, v3, LX/0UEM;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0Tez;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0UEM;->A00:Ljava/lang/String;

    iget-object v4, v3, LX/0UEM;->A02:Ljava/lang/String;

    const/16 v16, 0x0

    const/4 v10, 0x0

    new-instance v15, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v4

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    invoke-direct/range {v15 .. v36}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v2, v6, LX/0QvQ;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81136f000e6d36L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v11, 0x1

    xor-int/lit8 v12, v2, 0x1

    iget-object v2, v1, LX/0Tez;->A03:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/06oj;

    iget-object v9, v6, LX/0QvQ;->A0E:Ljava/util/LinkedHashSet;

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06oj;

    iget-object v9, v6, LX/0QvQ;->A0D:Ljava/util/HashMap;

    iget-object v2, v13, LX/06oj;->A09:LX/06ot;

    iget-object v3, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const v2, 0x3fe38e39

    invoke-static {v2, v11}, LX/06H9;->A02(FI)LX/06H9;

    move-result-object v2

    invoke-static {v2, v13, v12}, LX/0CVB;->A00(LX/06H9;LX/06oj;Z)LX/06HV;

    move-result-object v13

    iput-boolean v10, v13, LX/06HV;->A02:Z

    iput-object v15, v13, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v11, v13, LX/06HV;->A01:Z

    new-instance v2, LX/09RP;

    invoke-direct {v2, v10, v10}, LX/09RP;-><init>(II)V

    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/06I0;

    move-object/from16 v19, v16

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move/from16 v22, v11

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/06I0;-><init>(LX/03E4;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v3, v1, LX/0Tez;->A00:LX/0Qj0;

    if-eqz v3, :cond_4

    iput-boolean v11, v6, LX/0QvQ;->A08:Z

    iget-object v2, v6, LX/0QvQ;->A07:LX/0Vlu;

    if-nez v2, :cond_3

    const-string v0, "informModuleRows"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v3, v7, v8, v4}, LX/0Vlu;->A01(LX/0Qj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06I0;

    move-result-object v16

    :cond_4
    iget-object v4, v6, LX/0QvQ;->A04:LX/0C7u;

    if-nez v4, :cond_5

    const-string v0, "dataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static/range {v16 .. v16}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v6, LX/0QvQ;->A0C:LX/0VAU;

    iget-object v2, v2, LX/0VAU;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, LX/0C7u;->A08(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    iget-object v4, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QvQ;

    iget-object v2, v4, LX/0QvQ;->A03:LX/0BZH;

    const/4 v5, 0x0

    if-nez v2, :cond_7

    const-string v0, "grid"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LX/0BZH;->A0F(Z)V

    if-eqz v1, :cond_8

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v2, v3, LX/0G0q;

    if-eqz v2, :cond_8

    check-cast v3, LX/0G0q;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/0G0q;->A0C()LX/0aIf;

    move-result-object v2

    if-ne v2, v4, :cond_8

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_8

    new-instance v2, LX/0Yna;

    invoke-direct {v2, v4}, LX/0Yna;-><init>(LX/0QvQ;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v2, v4, LX/0QvQ;->A0E:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-boolean v3, v4, LX/0QvQ;->A08:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0VTI;->A02:Ljava/lang/String;

    if-nez v1, :cond_d

    if-nez v2, :cond_d

    const v1, 0x7f13677a

    iget-object v0, v0, LX/0VTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UEM;

    iget-object v0, v0, LX/0UEM;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0Q8d;

    invoke-direct {v2, v1, v0}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0QvQ;->A04:LX/0C7u;

    if-nez v1, :cond_c

    const-string v0, "dataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    if-nez v2, :cond_d

    sget-object v0, LX/0Smr;->A02:LX/0Smr;

    :goto_2
    invoke-static {v0, v4}, LX/0QvQ;->A00(LX/0Smr;LX/0QvQ;)V

    goto/16 :goto_35

    :cond_c
    new-instance v0, LX/0RlF;

    invoke-direct {v0, v2}, LX/0RlF;-><init>(LX/0Q8d;)V

    invoke-virtual {v0, v5, v6}, LX/0C1T;->A09(Lcom/instagram/search/common/analytics/SearchContext;I)LX/06I0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0C7u;->A08(Ljava/lang/String;Ljava/util/List;)V

    :cond_d
    sget-object v0, LX/0Smr;->A04:LX/0Smr;

    goto :goto_2

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jIj;

    iget-object v2, v2, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    iget-object v2, v0, LX/0VTI;->A02:Ljava/lang/String;

    invoke-interface {v4, v2}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_86

    iget-object v5, v0, LX/0VTI;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v3}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v2

    if-eqz v2, :cond_86

    iget-object v0, v2, LX/0gUk;->A0D:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/0gUk;->A0N:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/0gUk;->A05:Ljava/lang/Long;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/0gUk;->A04:Ljava/lang/Long;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0gUk;->A0I:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0gUk;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0gUk;->A03:Ljava/lang/Long;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0gUk;->A0Q:Ljava/util/List;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/0gUk;->A0R:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0gUk;->A0S:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0gUk;->A0C:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0gUk;->A0E:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0gUk;->A0H:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0gUk;->A0J:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0gUk;->A01:Ljava/lang/Boolean;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0gUk;->A0K:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0gUk;->A0B:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0gUk;->A0L:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0gUk;->A0U:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v15, v2, LX/0gUk;->A09:Ljava/lang/String;

    iget-object v14, v2, LX/0gUk;->A06:Ljava/lang/String;

    iget-object v13, v2, LX/0gUk;->A08:Ljava/lang/String;

    iget-object v12, v2, LX/0gUk;->A00:LX/0fSM;

    iget-object v11, v2, LX/0gUk;->A0M:Ljava/lang/String;

    iget-object v10, v2, LX/0gUk;->A02:Ljava/lang/Boolean;

    iget-object v9, v2, LX/0gUk;->A0T:Ljava/util/List;

    iget-object v8, v2, LX/0gUk;->A0O:Ljava/lang/String;

    iget-object v7, v2, LX/0gUk;->A0F:Ljava/lang/String;

    iget-object v6, v2, LX/0gUk;->A07:Ljava/lang/String;

    iget-object v2, v2, LX/0gUk;->A0G:Ljava/lang/String;

    new-instance v0, LX/0gUk;

    move-object/from16 v16, v1

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v11

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v2

    move-object/from16 v37, v9

    move-object v6, v0

    move-object v7, v12

    move-object/from16 v8, v38

    move-object v9, v10

    move-object/from16 v10, v42

    move-object/from16 v11, v41

    move-object/from16 v12, v39

    move-object/from16 v13, v44

    move-object/from16 v14, v43

    move-object/from16 v15, v40

    invoke-direct/range {v6 .. v37}, LX/0gUk;-><init>(LX/0fSM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v0}, LX/05rF;->A0A(LX/0gUk;)V

    invoke-interface {v4, v5}, LX/004Q;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_35

    :pswitch_1
    check-cast v1, LX/0dAN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0VTI;->A02:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v2, v0, LX/0VTI;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Go;

    if-eqz v2, :cond_e

    iget-object v0, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2, v3}, LX/0gLp;->A02(Lcom/instagram/common/session/UserSession;LX/0dAN;LX/05Go;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, LX/0gH2;

    if-eqz v1, :cond_86

    iget-object v9, v0, LX/0VTI;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v8, LX/0kOK;

    iget-object v2, v8, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_86

    iget-object v7, v8, LX/0kOK;->A0K:LX/0mSs;

    if-eqz v7, :cond_86

    const/4 v14, 0x1

    iget-object v6, v7, LX/0mSs;->A0J:LX/0qqU;

    if-nez v6, :cond_10

    iget-object v6, v7, LX/0mSs;->A0I:LX/0qqU;

    :cond_10
    const/4 v10, 0x0

    if-eqz v6, :cond_86

    invoke-interface {v6}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_86

    iget-boolean v2, v1, LX/0gH2;->A04:Z

    if-eqz v2, :cond_11

    instance-of v2, v6, LX/0DrU;

    if-eqz v2, :cond_86

    move-object v2, v6

    check-cast v2, LX/0DrU;

    if-eqz v2, :cond_86

    invoke-virtual {v2, v9}, LX/0DrU;->A09(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v14, :cond_86

    :cond_11
    invoke-static {v6, v9}, LX/0iRO;->A01(LX/0qqU;Ljava/lang/String;)Z

    move-result v11

    instance-of v2, v6, LX/0DrU;

    if-eqz v2, :cond_1b

    move-object v2, v6

    check-cast v2, LX/0DrU;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v9}, LX/0DrU;->A0A(Ljava/lang/String;)Z

    move-result v5

    :goto_3
    invoke-interface {v6}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, v1, LX/0gH2;->A02:Ljava/util/List;

    invoke-static {v3, v2, v5, v11}, LX/0iRO;->A00(Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_86

    iget-object v2, v7, LX/0mSs;->A0N:LX/0hqa;

    move-object v12, v1

    iput-object v6, v2, LX/0hqa;->A01:Ljava/lang/Object;

    iput-object v9, v2, LX/0hqa;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0hqa;->A00:LX/0gH2;

    if-nez v11, :cond_13

    iget-object v11, v7, LX/0mSs;->A0O:LX/0ig4;

    iput-object v6, v11, LX/0ig4;->A01:Ljava/lang/Object;

    iput-object v9, v11, LX/0ig4;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0gH2;->A02:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_19

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_12
    const/4 v12, 0x0

    :goto_4
    iput-object v12, v11, LX/0ig4;->A00:LX/0gH2;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_16

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_13
    :goto_5
    if-eqz v5, :cond_15

    invoke-interface {v6}, LX/0qqU;->DGv()Ljava/util/List;

    move-result-object v1

    :goto_6
    const/16 v2, 0xe4

    invoke-static {v2}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v9, v4, v1, v2}, LX/0mSs;->A05(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    iget-object v3, v8, LX/0kOK;->A0K:LX/0mSs;

    if-eqz v3, :cond_14

    iget-object v1, v3, LX/0mSs;->A0B:LX/093s;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/093s;->A06:Ljava/lang/Integer;

    :goto_7
    iget-object v0, v0, LX/0VTI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_1c

    if-eqz v3, :cond_86

    iget-object v7, v3, LX/0mSs;->A0B:LX/093s;

    if-eqz v7, :cond_86

    const/4 v8, 0x0

    const/4 v13, 0x0

    const v10, 0x7fffffff

    const/4 v11, -0x1

    move v12, v11

    move v15, v13

    invoke-virtual/range {v7 .. v15}, LX/093s;->A05(Ljava/lang/String;IIIIZZZ)V

    goto/16 :goto_35

    :cond_14
    const/4 v1, 0x0

    goto :goto_7

    :cond_15
    iget-object v1, v1, LX/0gH2;->A03:Ljava/util/List;

    goto :goto_6

    :cond_16
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v2, :cond_17

    iget-object v3, v7, LX/0mSs;->A0R:Ljava/lang/Object;

    instance-of v2, v3, Ljava/util/Map;

    if-eqz v2, :cond_18

    move-object v10, v3

    check-cast v10, Ljava/util/Map;

    :cond_18
    invoke-static {v1, v10}, LX/0ig4;->A00(LX/0gH2;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v7, LX/0mSs;->A0R:Ljava/lang/Object;

    goto :goto_5

    :cond_19
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v2, :cond_1a

    goto/16 :goto_4

    :cond_1b
    move v5, v11

    goto/16 :goto_3

    :cond_1c
    if-eqz v3, :cond_86

    iget-object v0, v3, LX/0mSs;->A0B:LX/093s;

    if-eqz v0, :cond_86

    iget-object v0, v0, LX/093s;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v1, :cond_86

    const-string v0, "stale_cache_cancel"

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->endFlow(ILjava/lang/String;)V

    goto/16 :goto_35

    :pswitch_3
    check-cast v1, LX/02qg;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_86

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x7c1a429c

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_21

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1d

    move-object v2, v3

    :cond_1d
    :goto_8
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_86

    iget-object v6, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0VTI;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0VTI;->A00:Ljava/lang/Object;

    check-cast v7, LX/0rlV;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x22dbd6b

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v17

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x515a123a

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v18

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x592753a5

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v19

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, 0x20150b50

    invoke-interface {v8, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    :goto_9
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x537b22d7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3be7597d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0ZST;

    invoke-direct {v0, v1}, LX/0ZST;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v8, v9, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_21
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v3, LX/0ZSe;

    invoke-direct {v3, v1}, LX/0ZSe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_22
    move-object v2, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_23
    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x2d95ad60

    invoke-interface {v8, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_25

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    const/4 v1, 0x0

    :cond_24
    :goto_c
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x537b22d7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3be7597d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0ZSY;

    invoke-direct {v0, v1}, LX/0ZSY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v8, v9, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_27
    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x1390e5de

    invoke-interface {v5, v4, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_28

    const/4 v1, 0x0

    :cond_28
    :goto_f
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    const/16 v8, 0x10

    if-ge v0, v8, :cond_29

    const/16 v0, 0x10

    :cond_29
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2b114664

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    move-object v1, v5

    :cond_2a
    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x557a5eff

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v5, v0

    :cond_2b
    invoke-virtual {v15, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_2c
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0ZSV;

    invoke-direct {v0, v1}, LX/0ZSV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v5, v9, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_f

    :cond_2e
    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x3ca76a55

    invoke-interface {v4, v3, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2f

    const/4 v0, 0x0

    :cond_2f
    :goto_12
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/018J;->A0I(I)I

    move-result v1

    if-ge v1, v8, :cond_30

    const/16 v1, 0x10

    :cond_30
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Sg;

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1edf9767

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_31

    move-object v3, v5

    :cond_31
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x799ee07a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    move-object v0, v5

    :cond_32
    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_33
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0ZSb;

    invoke-direct {v0, v1}, LX/0ZSb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_34
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v4, v9, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_35
    const-string v12, "MINCURSOR"

    new-instance v11, LX/0QSM;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v19}, LX/0QSM;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;III)V

    const/16 v0, 0x263

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    const-class v0, LX/0SXY;

    invoke-virtual {v6, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SXY;

    iget-object v4, v0, LX/0SXY;->A00:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0ixq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0ixq;->A00:J

    iput-object v11, v1, LX/0ixq;->A01:LX/0QSM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v11}, LX/0rlV;->Fu8(LX/0QSM;)V

    goto/16 :goto_35

    :pswitch_4
    check-cast v1, LX/0vmy;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v7, LX/0bPX;

    iget-object v2, v7, LX/0bPX;->A0D:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UUC;

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/0UUC;->A00(LX/0UUC;Z)V

    iget-object v8, v0, LX/0VTI;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_37

    iget-boolean v2, v1, LX/0vmy;->A04:Z

    invoke-virtual {v7}, LX/0YVf;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v5, v0, LX/0VTI;->A02:Ljava/lang/String;

    if-eqz v2, :cond_36

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0OS1;->A00(Lcom/instagram/common/session/UserSession;)LX/0gJL;

    move-result-object v4

    invoke-static {v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "uploaded"

    invoke-virtual {v4, v5, v1, v0}, LX/0gJL;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collaborative_stack_add_uploaded"

    invoke-virtual {v3, v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;)LX/05iG;

    goto :goto_15

    :cond_36
    invoke-static {v1, v5, v8}, LX/0ePz;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    :cond_37
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {v7, v6}, LX/0bPX;->A03(LX/0bPX;Z)V

    invoke-virtual {v7}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1H()V

    goto/16 :goto_35

    :pswitch_5
    check-cast v1, LX/0AYW;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DMt;

    iget-object v7, v0, LX/0VTI;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v7}, LX/0DMt;->A00(LX/0DMt;LX/0AYW;Ljava/lang/String;)V

    iget-object v5, v0, LX/0VTI;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2fb1732c

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_86

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_86

    sget-object v4, LX/0lvA;->A00:LX/0lvA;

    iget-object v6, v3, LX/0DMt;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const-string v8, "DETECTED_OUTCOME_THREAD_ENTRY_ENTRYPOINT"

    invoke-virtual/range {v4 .. v10}, LX/0lvA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_35

    :pswitch_6
    check-cast v1, LX/0Pt7;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0VTI;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0VTI;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_38

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_38
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_39
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3a
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3b
    if-nez v7, :cond_41

    const-string v11, "keyframes"

    :goto_18
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    instance-of v2, v5, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v2, :cond_3f

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    :cond_3c
    const/16 v2, 0x68c

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v11}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "image_path_count"

    invoke-interface {v1, v2, v10}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v2, "existing_file_count"

    invoke-interface {v1, v2, v9}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v2, "empty_file_count"

    invoke-interface {v1, v2, v8}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v0, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HYX;

    iget-object v0, v0, LX/0HYX;->A0I:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3d

    const-string v2, "NOT_ATTEMPTED"

    :goto_19
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "keyframe_extraction_result"

    invoke-interface {v1, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_3d
    const-string v2, "PRODUCED_NOTHING"

    goto :goto_19

    :cond_3e
    const-string v2, "PRODUCED_KEYFRAMES"

    goto :goto_19

    :cond_3f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_40
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-nez v2, :cond_40

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_40

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_41
    const-string v11, "cover_photo"

    goto :goto_18

    :pswitch_7
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0VTI;->A00:Ljava/lang/Object;

    check-cast v6, LX/0voj;

    const-string v2, "accounts"

    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonArray;

    const/4 v14, 0x0

    if-eqz v2, :cond_43

    check-cast v3, Lkotlinx/serialization/json/JsonArray;

    if-eqz v3, :cond_43

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_42
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_42

    if-eqz v3, :cond_42

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_43
    if-eqz v6, :cond_52

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_44
    :goto_1b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_45
    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_51

    iget-object v2, v6, LX/0voj;->A02:Ljava/lang/String;

    :goto_1d
    invoke-static {v11, v2}, LX/0bBV;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-static {v2}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_45

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_45

    if-eqz v6, :cond_50

    iget-object v2, v6, LX/0voj;->A03:Ljava/lang/String;

    :goto_1e
    invoke-static {v11, v2}, LX/0bBV;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-static {v2}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_46

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_47

    :cond_46
    move-object v8, v9

    :cond_47
    if-eqz v6, :cond_4f

    iget-object v2, v6, LX/0voj;->A01:Ljava/lang/String;

    :goto_1f
    invoke-static {v11, v2}, LX/0bBV;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-static {v2}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_48

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_49

    :cond_48
    move-object v10, v14

    :cond_49
    const-string v2, "connected"

    invoke-virtual {v11, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_4e

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    :goto_20
    const/4 v12, 0x1

    if-eqz v3, :cond_4d

    invoke-static {v3}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_4a
    :goto_21
    const-string v2, "is_default"

    invoke-virtual {v11, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_4c

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v3, :cond_4c

    invoke-static {v3}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_22
    const/16 v2, 0x16c8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_4b

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v3, :cond_4b

    invoke-static {v3}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_23
    new-instance v3, LX/0jOn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0jOn;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/0jOn;->A01:Ljava/lang/String;

    iput-object v10, v3, LX/0jOn;->A00:Ljava/lang/String;

    iput-boolean v5, v3, LX/0jOn;->A03:Z

    iput-boolean v4, v3, LX/0jOn;->A04:Z

    iput-boolean v2, v3, LX/0jOn;->A05:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_4b
    const/4 v2, 0x0

    goto :goto_23

    :cond_4c
    const/4 v4, 0x0

    goto :goto_22

    :cond_4d
    const/4 v5, 0x0

    if-nez v6, :cond_4a

    const/4 v5, 0x1

    goto :goto_21

    :cond_4e
    move-object v3, v14

    goto :goto_20

    :cond_4f
    const/16 v2, 0x12f7

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1f

    :cond_50
    const-string v2, "display_name"

    goto/16 :goto_1e

    :cond_51
    const/16 v2, 0x4b2

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1d

    :cond_52
    sget-object v5, LX/018G;->A00:LX/018G;

    goto/16 :goto_1b

    :cond_53
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_54
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0jOn;

    iget-object v2, v2, LX/0jOn;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_55
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jOn;

    iget-object v2, v2, LX/0jOn;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_56
    const-string v2, "groups"

    invoke-static {v2, v1}, LX/0bBV;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_57
    :goto_26
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "key"

    invoke-static {v9, v1}, LX/0bBV;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_57

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_57

    const-string v1, "label"

    invoke-static {v9, v1}, LX/0bBV;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_57

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_57

    const/16 v1, 0x4c

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Lkotlinx/serialization/json/JsonArray;

    if-eqz v1, :cond_60

    check-cast v10, Lkotlinx/serialization/json/JsonArray;

    move-object v1, v10

    if-nez v10, :cond_58

    :goto_27
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_58
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_59
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    instance-of v1, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_59

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_59

    invoke-static {v2}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_5a
    invoke-static {v11}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5b
    :goto_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_5c
    const-string v1, "kind"

    invoke-static {v9, v1}, LX/0bBV;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1af

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    if-eqz v10, :cond_57

    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonArray;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5e

    goto/16 :goto_26

    :cond_5d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5e

    goto/16 :goto_26

    :cond_5e
    const-string v1, "icon"

    invoke-static {v9, v1}, LX/0bBV;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5f

    const-string v1, ""

    :cond_5f
    new-instance v2, LX/0q2M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0q2M;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0q2M;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0q2M;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0q2M;->A03:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_26

    :cond_60
    move-object v10, v14

    goto/16 :goto_27

    :cond_61
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_62
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0q2M;

    iget-object v1, v1, LX/0q2M;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_63
    new-instance v4, LX/0pJi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0pJi;->A00:Ljava/util/List;

    iput-object v5, v4, LX/0pJi;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, v0, LX/0VTI;->A02:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_64

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_64
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_8
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v1, v0, LX/0VTI;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, LX/0VTI;->A02:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_65
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-lez v5, :cond_66

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_66

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_66

    goto :goto_2b

    :cond_66
    invoke-static {v4, v2, v5}, LX/0zcj;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v2, v0, :cond_7c

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x30

    if-gt v0, v2, :cond_7c

    const/16 v0, 0x3a

    if-ge v2, v0, :cond_7c

    goto :goto_2b

    :pswitch_9
    iget-object v2, v0, LX/0VTI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0VTI;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ug9;

    iget-object v0, v0, LX/0Ug9;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fKP;

    sget-object v0, LX/0gKZ;->A00:LX/0gKZ;

    invoke-virtual {v1, v0}, LX/0fKP;->A1A(LX/0hfg;)V

    const/16 v1, 0x13

    new-instance v0, LX/0V7F;

    invoke-direct {v0, v1}, LX/0V7F;-><init>(I)V

    return-object v0

    :pswitch_a
    check-cast v1, LX/0mUX;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0VTI;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lRQ;

    iget-object v5, v0, LX/0VTI;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v3, v1, LX/0mUX;->A0B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mTW;

    iget-object v0, v0, LX/0mTW;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    add-int/lit8 v8, v8, 0x1

    goto :goto_2c

    :cond_67
    const/4 v8, -0x1

    :cond_68
    invoke-static {v3, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mTW;

    if-eqz v10, :cond_69

    iget-object v0, v10, LX/0mTW;->A02:LX/0mUV;

    iget-object v5, v0, LX/0mUV;->A0A:LX/0lRQ;

    iget-object v2, v10, LX/0mTW;->A00:LX/0h0g;

    sget-object v0, LX/0h0g;->A03:LX/0h0g;

    if-ne v2, v0, :cond_69

    if-eqz v5, :cond_69

    iget-object v2, v5, LX/0lRQ;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0lRQ;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v2, v5, LX/0lRQ;->A02:Ljava/util/HashMap;

    iget-object v0, v6, LX/0lRQ;->A02:Ljava/util/HashMap;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v6, v10, LX/0mTW;->A02:LX/0mUV;

    iget-object v3, v5, LX/0lRQ;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0lRQ;->A02:Ljava/util/HashMap;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0lRQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0lRQ;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/0lRQ;->A02:Ljava/util/HashMap;

    iput-object v4, v12, LX/0lRQ;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, v6, LX/0mUV;->A0D:LX/0lRS;

    move-object/from16 v25, v0

    iget-object v0, v6, LX/0mUV;->A0B:LX/0jv3;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/0mUV;->A07:LX/0lWn;

    move-object/from16 v19, v0

    iget-object v14, v6, LX/0mUV;->A01:LX/0nHC;

    iget-object v13, v6, LX/0mUV;->A08:LX/0lQ7;

    iget-object v11, v6, LX/0mUV;->A09:LX/0td4;

    iget-object v9, v6, LX/0mUV;->A0C:LX/0iyS;

    iget-object v7, v6, LX/0mUV;->A03:LX/0nK9;

    iget-object v5, v6, LX/0mUV;->A02:Lcom/instagram/api/schemas/LoadingMetaImpl;

    iget-object v4, v6, LX/0mUV;->A00:LX/0nH9;

    iget-object v3, v6, LX/0mUV;->A05:LX/0nHi;

    iget-object v0, v6, LX/0mUV;->A04:LX/0n7Q;

    iget-object v15, v6, LX/0mUV;->A06:LX/0nW1;

    new-instance v6, LX/0mUV;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v15

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v24, v9

    move-object v13, v14

    move-object v14, v5

    move-object v15, v7

    move-object v11, v6

    move-object v12, v4

    invoke-direct/range {v11 .. v25}, LX/0mUV;-><init>(LX/0nH9;LX/0nHC;Lcom/instagram/api/schemas/LoadingMetaImpl;LX/0nK9;LX/0n7Q;LX/0nHi;LX/0nW1;LX/0lWn;LX/0lQ7;LX/0td4;LX/0lRQ;LX/0jv3;LX/0iyS;LX/0lRS;)V

    iget-object v5, v10, LX/0mTW;->A00:LX/0h0g;

    iget-object v4, v10, LX/0mTW;->A03:Ljava/lang/String;

    iget-object v3, v10, LX/0mTW;->A01:LX/0h0T;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0mTW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0mTW;->A00:LX/0h0g;

    iput-object v4, v0, LX/0mTW;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0mTW;->A01:LX/0h0T;

    iput-object v6, v0, LX/0mTW;->A02:LX/0mUV;

    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, LX/0mUX;->A02:LX/0h2Z;

    iget-object v7, v1, LX/0mUX;->A01:LX/0sPr;

    iget-object v11, v1, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    iget-object v9, v1, LX/0mUX;->A03:LX/0dOS;

    iget-object v10, v1, LX/0mUX;->A04:LX/0dye;

    iget-object v5, v1, LX/0mUX;->A0A:Ljava/util/List;

    iget-boolean v4, v1, LX/0mUX;->A0F:Z

    iget-object v13, v1, LX/0mUX;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/0mUX;->A00:LX/0h2p;

    iget-object v14, v1, LX/0mUX;->A09:Ljava/lang/String;

    iget-object v12, v1, LX/0mUX;->A06:LX/0dQf;

    iget-boolean v3, v1, LX/0mUX;->A0C:Z

    iget-object v15, v1, LX/0mUX;->A08:Ljava/lang/String;

    iget-boolean v0, v1, LX/0mUX;->A0D:Z

    iget-boolean v1, v1, LX/0mUX;->A0E:Z

    move/from16 v19, v3

    move/from16 v20, v0

    move/from16 v21, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move/from16 v18, v4

    invoke-static/range {v6 .. v21}, LX/0mUX;->A00(LX/0h2p;LX/0sPr;LX/0h2Z;LX/0dOS;LX/0dye;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;LX/0dQf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZ)LX/0mUX;

    move-result-object v0

    return-object v0

    :cond_69
    return-object v1

    :pswitch_b
    check-cast v1, Lcom/instagram/user/model/Product;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ePX;

    iget-object v2, v0, LX/0VTI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lWn;

    iget-object v0, v0, LX/0VTI;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0ePX;->A0L(LX/0ePX;LX/0lWn;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    goto/16 :goto_35

    :pswitch_c
    check-cast v1, LX/0Au5;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0VTI;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_6a

    iget-object v0, v0, LX/0VTI;->A01:Ljava/lang/Object;

    return-object v0

    :cond_6a
    iget-object v7, v0, LX/0VTI;->A02:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0QVb;->A01(LX/0Au5;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7c

    iget-object v13, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v13, LX/0Au5;

    iget-object v6, v13, LX/0Au5;->A06:LX/0Q8a;

    const/4 v8, 0x0

    if-eqz v6, :cond_6b

    iget-object v0, v6, LX/0Q8a;->A06:Ljava/util/List;

    if-nez v0, :cond_6c

    :cond_6b
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6c
    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6d
    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00nO;

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/04QP;

    invoke-static {v0, v7}, LX/0QVb;->A02(LX/04QP;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_6e
    iget-object v10, v1, LX/0Au5;->A06:LX/0Q8a;

    move-object v9, v10

    if-nez v10, :cond_6f

    if-eqz v6, :cond_71

    iget-object v12, v6, LX/0Q8a;->A05:Ljava/lang/String;

    iget-object v11, v6, LX/0Q8a;->A04:Ljava/lang/String;

    iget v4, v6, LX/0Q8a;->A00:I

    iget v3, v6, LX/0Q8a;->A01:I

    iget-object v2, v6, LX/0Q8a;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0Q8a;->A03:Ljava/lang/String;

    new-instance v9, LX/0Q8a;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0Q8a;->A05:Ljava/lang/String;

    iput-object v11, v9, LX/0Q8a;->A04:Ljava/lang/String;

    iput-object v8, v9, LX/0Q8a;->A06:Ljava/util/List;

    iput v4, v9, LX/0Q8a;->A00:I

    iput v3, v9, LX/0Q8a;->A01:I

    iput-object v2, v9, LX/0Q8a;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/0Q8a;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6f
    :goto_2e
    iget-object v11, v1, LX/0Au5;->A0L:Ljava/util/List;

    iget-object v0, v13, LX/0Au5;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_70
    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00nO;

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/04QP;

    invoke-static {v0, v7}, LX/0QVb;->A02(LX/04QP;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_71
    move-object v9, v8

    goto :goto_2e

    :cond_72
    invoke-static {v11}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v3, v0, LX/00nO;->A00:I

    iget-object v2, v0, LX/00nO;->A01:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v3, v0, :cond_73

    move v3, v0

    :cond_73
    invoke-virtual {v7, v3, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_30

    :cond_74
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7a

    if-eqz v9, :cond_7b

    iget-object v0, v9, LX/0Q8a;->A04:Ljava/lang/String;

    if-nez v0, :cond_78

    if-eqz v6, :cond_75

    iget-object v8, v6, LX/0Q8a;->A04:Ljava/lang/String;

    :cond_75
    :goto_31
    iget-object v0, v9, LX/0Q8a;->A06:Ljava/util/List;

    if-nez v0, :cond_76

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_76
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v3, v0, LX/00nO;->A00:I

    iget-object v2, v0, LX/00nO;->A01:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v3, v0, :cond_77

    move v3, v0

    :cond_77
    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_32

    :cond_78
    move-object v8, v0

    goto :goto_31

    :cond_79
    iget-object v5, v9, LX/0Q8a;->A05:Ljava/lang/String;

    iget v4, v9, LX/0Q8a;->A00:I

    iget v3, v9, LX/0Q8a;->A01:I

    iget-object v2, v9, LX/0Q8a;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0Q8a;->A03:Ljava/lang/String;

    new-instance v10, LX/0Q8a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0Q8a;->A05:Ljava/lang/String;

    iput-object v8, v10, LX/0Q8a;->A04:Ljava/lang/String;

    iput-object v6, v10, LX/0Q8a;->A06:Ljava/util/List;

    iput v4, v10, LX/0Q8a;->A00:I

    iput v3, v10, LX/0Q8a;->A01:I

    iput-object v2, v10, LX/0Q8a;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/0Q8a;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7a
    move-object v8, v10

    :cond_7b
    const v2, 0xbffffd

    const/4 v0, 0x0

    invoke-static {v1, v8, v7, v0, v2}, LX/0Au5;->A01(LX/0Au5;LX/0Q8a;Ljava/util/List;Ljava/util/List;I)LX/0Au5;

    move-result-object v0

    return-object v0

    :cond_7c
    return-object v1

    :pswitch_d
    check-cast v1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0VTI;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v2, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0W0n;

    invoke-virtual {v2}, LX/0W0n;->A00()Z

    move-result v2

    if-eqz v2, :cond_86

    iget-object v0, v0, LX/0VTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ls;

    iget-object v2, v0, LX/08Ls;->A0O:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/04Az;->A04(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_86

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    goto/16 :goto_35

    :pswitch_e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_86

    iget-object v2, v0, LX/0VTI;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0VTI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0, v2}, LX/0HSj;->A02(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_35

    :pswitch_f
    check-cast v1, LX/0gx1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0VTI;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    const/16 v2, 0x20

    shl-long v9, v4, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long/2addr v9, v4

    iget-object v2, v0, LX/0VTI;->A00:Ljava/lang/Object;

    check-cast v2, LX/02IT;

    iget-object v0, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v0, LX/04nX;

    const/4 v7, 0x1

    const v8, 0x7fffffff

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-object v3, v1

    move-object v4, v2

    move-object v5, v0

    invoke-static/range {v3 .. v12}, LX/0Sv4;->A03(LX/0gx1;LX/02IT;LX/04nX;Ljava/lang/String;IIJJ)V

    goto/16 :goto_35

    :pswitch_10
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dk;

    iget-object v2, v1, LX/07Dk;->A00:LX/04aL;

    if-eqz v2, :cond_86

    iget-object v1, v0, LX/0VTI;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0VTI;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/04aL;->A09(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_35

    :pswitch_11
    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0VTI;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_7d

    iget-object v2, v0, LX/0VTI;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0bk2;->A00:LX/0bk2;

    move-object v6, v3

    move-object v7, v0

    move-object v8, v2

    move-object v9, v1

    move v10, v4

    invoke-virtual/range {v5 .. v10}, LX/0bk2;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0b8M;

    move-result-object v0

    return-object v0

    :cond_7d
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    check-cast v1, LX/074o;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0VTI;->A00:Ljava/lang/Object;

    check-cast v3, LX/051Y;

    sget-object v2, LX/051Y;->A05:LX/051Y;

    if-ne v3, v2, :cond_80

    iget-object v3, v0, LX/0VTI;->A02:Ljava/lang/String;

    if-eqz v3, :cond_7e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7e

    invoke-static {v1, v3}, LX/074o;->A0B(LX/074o;Ljava/lang/String;)LX/074o;

    move-result-object v0

    return-object v0

    :cond_7e
    iget-object v0, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810498000e141eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7f

    sget-object v0, LX/051Y;->A03:LX/051Y;

    invoke-static {v1, v0}, LX/074o;->A07(LX/074o;LX/051Y;)LX/074o;

    move-result-object v0

    return-object v0

    :cond_7f
    iget-object v0, v1, LX/074o;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/074o;->A0B(LX/074o;Ljava/lang/String;)LX/074o;

    move-result-object v0

    return-object v0

    :cond_80
    invoke-static {v1, v3}, LX/074o;->A07(LX/074o;LX/051Y;)LX/074o;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v1, LX/0gx1;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v3

    const/16 v23, 0x20

    shr-long v5, v3, v23

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    const-wide v20, 0xffffffffL

    and-long v3, v3, v20

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, v0, LX/0VTI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0yek;

    iget-object v3, v3, LX/0yek;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x2

    if-lt v4, v3, :cond_84

    sget-object v10, LX/0luy;->A00:LX/0luy;

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v19

    const/4 v4, 0x0

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vtn;

    iget v3, v8, LX/0vtn;->A00:F

    const/4 v9, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v9, v6}, LX/019l;->A05(FFF)F

    move-result v11

    mul-float v11, v11, v22

    iget v3, v8, LX/0vtn;->A01:F

    invoke-static {v3, v2}, LX/0rrE;->A00(FF)F

    move-result v8

    move-object/from16 v3, v19

    invoke-virtual {v3, v11, v8}, LX/07TN;->EwN(FF)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v18, v3, -0x1

    :goto_33
    move/from16 v3, v18

    if-ge v4, v3, :cond_83

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0vtn;

    add-int/lit8 v17, v4, 0x1

    move/from16 v3, v17

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0vtn;

    add-int/lit8 v3, v4, -0x1

    invoke-static {v5, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vtn;

    if-nez v8, :cond_81

    move-object v8, v11

    :cond_81
    add-int/lit8 v3, v4, 0x2

    invoke-static {v5, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vtn;

    if-nez v3, :cond_82

    move-object v3, v14

    :cond_82
    iget v4, v8, LX/0vtn;->A00:F

    invoke-static {v4, v9, v6}, LX/019l;->A05(FFF)F

    move-result v15

    mul-float v15, v15, v22

    iget v4, v8, LX/0vtn;->A01:F

    invoke-static {v4, v2}, LX/0rrE;->A00(FF)F

    move-result v4

    iget v8, v11, LX/0vtn;->A00:F

    invoke-static {v8, v9, v6}, LX/019l;->A05(FFF)F

    move-result v13

    mul-float v13, v13, v22

    iget v8, v11, LX/0vtn;->A01:F

    invoke-static {v8, v2}, LX/0rrE;->A00(FF)F

    move-result v12

    iget v8, v14, LX/0vtn;->A00:F

    invoke-static {v8, v9, v6}, LX/019l;->A05(FFF)F

    move-result v11

    mul-float v11, v11, v22

    iget v8, v14, LX/0vtn;->A01:F

    invoke-static {v8, v2}, LX/0rrE;->A00(FF)F

    move-result v8

    iget v14, v3, LX/0vtn;->A00:F

    invoke-static {v14, v9, v6}, LX/019l;->A05(FFF)F

    move-result v14

    mul-float v14, v14, v22

    iget v3, v3, LX/0vtn;->A01:F

    invoke-static {v3, v2}, LX/0rrE;->A00(FF)F

    move-result v3

    invoke-virtual {v10, v15, v13, v11}, LX/0luy;->A01(FFF)F

    move-result v16

    invoke-virtual {v10, v13, v11, v14}, LX/0luy;->A00(FFF)F

    move-result v15

    invoke-virtual {v10, v4, v12, v8}, LX/0luy;->A01(FFF)F

    move-result v14

    invoke-virtual {v10, v12, v8, v3}, LX/0luy;->A00(FFF)F

    move-result v4

    const/high16 v3, 0x40400000    # 3.0f

    div-float v16, v16, v3

    add-float v13, v13, v16

    div-float/2addr v14, v3

    add-float/2addr v12, v14

    div-float/2addr v15, v3

    sub-float v27, v11, v15

    div-float/2addr v4, v3

    sub-float v28, v8, v4

    move-object/from16 v24, v19

    move/from16 v25, v13

    move/from16 v26, v12

    move/from16 v29, v11

    move/from16 v30, v8

    invoke-virtual/range {v24 .. v30}, LX/07TN;->Aez(FFFFFF)V

    move/from16 v4, v17

    goto/16 :goto_33

    :cond_83
    iget-object v3, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0b8h;

    iget-wide v3, v3, LX/0b8h;->A04:J

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-interface {v1, v8}, LX/0d4D;->Hr2(F)F

    move-result v10

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/high16 v11, 0x40800000    # 4.0f

    new-instance v8, LX/03TZ;

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/4 v13, 0x3

    move-object v9, v1

    move-object/from16 v10, v19

    move-object v11, v8

    move v12, v6

    move-wide v14, v3

    invoke-interface/range {v9 .. v15}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    :cond_84
    iget-object v7, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v7, LX/0b8h;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-interface {v1, v3}, LX/0d4D;->Hr2(F)F

    move-result v25

    invoke-interface {v1, v3}, LX/0d4D;->Hr2(F)F

    move-result v3

    add-float v12, v25, v3

    iget-object v8, v0, LX/0VTI;->A02:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_85
    :goto_34
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vtn;

    iget v0, v4, LX/0vtn;->A00:F

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v3

    mul-float v3, v3, v22

    iget v0, v4, LX/0vtn;->A01:F

    invoke-static {v0, v2}, LX/0rrE;->A00(FF)F

    move-result v5

    iget-object v0, v4, LX/0vtn;->A02:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v23

    and-long v5, v5, v20

    or-long/2addr v3, v5

    iget-wide v5, v7, LX/0b8h;->A03:J

    move-object v11, v1

    move-wide v13, v5

    move-wide v15, v3

    invoke-static/range {v11 .. v16}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    sget-wide v26, LX/04eQ;->A01:J

    move-object/from16 v24, v1

    move-wide/from16 v28, v3

    invoke-static/range {v24 .. v29}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    if-eqz v9, :cond_85

    invoke-static/range {v11 .. v16}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    goto :goto_34

    :pswitch_14
    check-cast v1, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v5, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-direct {v5, v1, v2, v6}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v4, v0, LX/0VTI;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0VTI;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0VTI;->A01:Ljava/lang/Object;

    invoke-virtual {v5, v4}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(Ljava/lang/String;)V

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setSearchGlyphColor(I)V

    new-instance v0, LX/0m0l;

    invoke-direct {v0, v2, v3, v6}, LX/0m0l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    return-object v5

    :pswitch_15
    iget-object v3, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0c1X;

    iget-object v2, v0, LX/0VTI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0983;

    iget-object v1, v0, LX/0VTI;->A02:Ljava/lang/String;

    new-instance v0, LX/0pmL;

    invoke-direct {v0, v3, v2, v1}, LX/0pmL;-><init>(LX/0c1X;LX/0983;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    :cond_86
    :goto_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v1, Landroid/os/CancellationSignal;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0Dtz;

    invoke-virtual {v2}, LX/0Dtz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v6

    iget-object v7, v0, LX/0VTI;->A01:Ljava/lang/Object;

    check-cast v7, LX/0GNO;

    iget-object v11, v0, LX/0VTI;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0VTI;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    const/16 v0, 0x79b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v0, LX/0JAs;

    invoke-direct {v0, v7, v2}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x2

    invoke-static {v12, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_87

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v2, 0x410f3f000755ddL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_88

    :cond_87
    const/4 v14, 0x0

    :cond_88
    const/4 v5, 0x0

    if-eqz v4, :cond_8a

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_36
    move-object v4, v5

    if-eqz v14, :cond_89

    move-object v4, v1

    :cond_89
    invoke-static/range {v4 .. v14}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A01(Landroid/os/CancellationSignal;LX/0dAN;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/0GNO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0GNO;

    move-result-object v0

    return-object v0

    :cond_8a
    move-object v8, v5

    goto :goto_36

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
