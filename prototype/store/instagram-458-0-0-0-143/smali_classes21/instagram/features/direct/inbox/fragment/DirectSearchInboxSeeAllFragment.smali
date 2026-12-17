.class public final Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0rzv;
.implements LX/0llx;
.implements LX/0aBC;


# instance fields
.field public A00:I

.field public A01:LX/0PWM;

.field public A02:LX/0qqU;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/ArrayList;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/ArrayList;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/ArrayList;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/Set;

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:Landroid/app/Activity;

.field public A0M:Landroid/content/Context;

.field public A0N:Landroid/graphics/RectF;

.field public A0O:LX/02kA;

.field public A0P:LX/01FW;

.field public A0Q:LX/08tr;

.field public A0R:LX/0cyK;

.field public A0S:LX/093S;

.field public A0T:LX/01XH;

.field public A0U:LX/0WsO;

.field public A0V:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0W:LX/01NA;

.field public A0X:LX/05UZ;

.field public A0Y:Ljava/lang/Integer;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public final A0k:LX/0Kb9;

.field public final A0l:LX/0kOs;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0B:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0C:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0F:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0E:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0D:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0A:Ljava/util/Set;

    new-instance v0, LX/0Kb9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0k:LX/0Kb9;

    new-instance v0, LX/0kOs;

    invoke-direct {v0}, LX/0kOs;-><init>()V

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0l:LX/0kOs;

    return-void
.end method

.method private final A00(Lcom/instagram/model/direct/DirectShareTarget;IIIIZ)LX/0OHS;
    .locals 21

    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v4

    iget-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0G()Z

    move-result v19

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A06(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v7

    iget-object v10, v3, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0c:Ljava/lang/String;

    const/4 v11, 0x0

    if-nez v10, :cond_0

    const-string v0, "query"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0R:LX/0cyK;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/01S1;->A01:Ljava/lang/String;

    :cond_1
    iget-object v12, v3, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0a:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    const/4 v5, 0x0

    new-instance v2, LX/0OHS;

    move/from16 v18, p2

    move/from16 v15, p3

    move/from16 v16, p4

    move/from16 v17, p5

    move/from16 v20, p6

    move-object v6, v5

    move-object v8, v5

    move-object v13, v5

    invoke-direct/range {v2 .. v20}, LX/0OHS;-><init>(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;LX/0PSw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)V

    return-object v2
.end method

.method public static final A01(Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;)V
    .locals 23

    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    move-object/from16 v0, p0

    iget-object v5, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A04:Ljava/util/ArrayList;

    iget-boolean v3, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0g:Z

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget v8, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0K:I

    const/16 v6, 0x21

    const/4 v3, 0x0

    move-object v4, v3

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    invoke-static/range {v3 .. v13}, LX/0j0m;->A00(Lcom/instagram/common/session/UserSession;LX/01NA;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v3}, LX/02Kc;->A01(Ljava/util/List;)V

    :cond_0
    iget-object v5, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A02:LX/0qqU;

    if-eqz v5, :cond_12

    invoke-interface {v5}, LX/0qqU;->isLoading()Z

    move-result v4

    const-string v3, "context"

    if-eqz v4, :cond_f

    iget-object v4, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0M:Landroid/content/Context;

    if-nez v4, :cond_e

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v10, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A05:Ljava/util/ArrayList;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0kQO;->A01(LX/02Kc;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v9, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0W:LX/01NA;

    iget v3, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0K:I

    const/16 v11, 0xf

    move v12, v7

    move v13, v3

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-static/range {v8 .. v18}, LX/0j0m;->A00(Lcom/instagram/common/session/UserSession;LX/01NA;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    move v10, v7

    const/16 v19, 0x1

    :goto_1
    iget-object v4, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A09:Ljava/util/ArrayList;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    iget-boolean v3, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0f:Z

    const/16 v11, 0x18

    if-eqz v3, :cond_2

    const/4 v11, 0x6

    :cond_2
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v4}, LX/0fj6;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-boolean v3, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0f:Z

    if-nez v3, :cond_3

    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0kQO;->A01(LX/02Kc;Ljava/lang/Integer;)V

    :cond_3
    iget v13, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0K:I

    add-int/lit8 v5, v19, 0x1

    iget-boolean v4, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0f:Z

    iget-boolean v3, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0h:Z

    const/4 v15, 0x0

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move-object v9, v8

    move v12, v7

    move/from16 v14, v19

    move/from16 v17, v15

    move/from16 v18, v3

    move/from16 v16, v4

    invoke-static/range {v8 .. v18}, LX/0j0m;->A00(Lcom/instagram/common/session/UserSession;LX/01NA;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-static {v10, v7}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v10

    move/from16 v19, v5

    :cond_4
    iget-object v15, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A06:Ljava/util/ArrayList;

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v5, LX/0008;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0mdI;->A04:LX/0mdI;

    const/4 v13, 0x0

    new-instance v3, LX/0kQO;

    invoke-direct {v3, v4, v13, v5, v13}, LX/0kQO;-><init>(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/02Kc;->A00(LX/0aIk;)V

    iget v3, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0K:I

    add-int/lit8 v12, v19, 0x1

    const/16 v16, 0x11

    const/16 v20, 0x0

    move-object v14, v13

    move/from16 v17, v10

    move/from16 v18, v3

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 p0, v20

    invoke-static/range {v13 .. v23}, LX/0j0m;->A00(Lcom/instagram/common/session/UserSession;LX/01NA;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int/2addr v10, v3

    :goto_2
    iget-object v8, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A08:Ljava/util/ArrayList;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/094P;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v5, LX/0008;->A08:Ljava/lang/Integer;

    :goto_3
    sget-object v4, LX/0mdI;->A04:LX/0mdI;

    const/4 v6, 0x0

    new-instance v3, LX/0kQO;

    invoke-direct {v3, v4, v6, v5, v6}, LX/0kQO;-><init>(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/02Kc;->A00(LX/0aIk;)V

    iget v11, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0K:I

    add-int/lit8 v4, v12, 0x1

    iget-boolean v3, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0h:Z

    const/16 v9, 0x16

    const/4 v13, 0x0

    move-object v7, v6

    move v14, v13

    move v15, v13

    move/from16 v16, v3

    invoke-static/range {v6 .. v16}, LX/0j0m;->A00(Lcom/instagram/common/session/UserSession;LX/01NA;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int/2addr v10, v3

    move v12, v4

    :cond_5
    iget-object v4, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A07:Ljava/util/ArrayList;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v4}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v5}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v3, v4, Lcom/instagram/model/direct/DirectShareTarget;->A0E:Ljava/lang/Boolean;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget-object v5, LX/0008;->A04:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    move/from16 v12, v19

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v3, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0kQO;->A01(LX/02Kc;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget v11, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0K:I

    add-int/lit8 v18, v12, 0x1

    iget-boolean v13, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0i:Z

    const/16 v9, 0x25

    invoke-static/range {v7 .. v13}, LX/0j0m;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;IIIIZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int/2addr v10, v3

    :goto_5
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v3, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0kQO;->A01(LX/02Kc;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget v4, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0K:I

    add-int/lit8 v12, v18, 0x1

    iget-boolean v3, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0i:Z

    const/16 v15, 0x25

    move/from16 v16, v10

    move/from16 v17, v4

    move/from16 v19, v3

    invoke-static/range {v13 .. v19}, LX/0j0m;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;IIIIZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int/2addr v10, v3

    :cond_b
    :goto_6
    iget-object v8, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A03:Ljava/util/ArrayList;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget v11, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0K:I

    const/16 v9, 0x24

    const/4 v13, 0x0

    const/4 v6, 0x0

    move-object v7, v6

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v6 .. v16}, LX/0j0m;->A00(Lcom/instagram/common/session/UserSession;LX/01NA;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v3

    goto/16 :goto_0

    :cond_c
    move/from16 v12, v18

    goto :goto_6

    :cond_d
    move/from16 v18, v12

    goto :goto_5

    :cond_e
    const v3, 0x7f137dd6

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_f
    invoke-interface {v5}, LX/0qqU;->EOk()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v5, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0M:Landroid/content/Context;

    if-nez v5, :cond_10

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const v4, 0x7f137d8a

    iget-object v3, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0c:Ljava/lang/String;

    if-nez v3, :cond_11

    const-string v0, "query"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v2, 0x0

    invoke-static {v5, v3, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_7
    iget v4, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0J:I

    new-instance v3, LX/0RND;

    invoke-direct {v3, v5, v4, v2}, LX/0RND;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v1, v3}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_12
    iget-object v0, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0P:LX/01FW;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, LX/01FW;->A0k(LX/02Kc;)V

    return-void

    :cond_13
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LX/01sB;->A21(Z)V

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0d:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/01sB;->A23(Z)V

    return-void
.end method

.method public final bridge Elb(Lcom/instagram/model/direct/DirectSearchResult;IIIII)V
    .locals 0

    return-void
.end method

.method public final bridge Elc(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;IIII)V
    .locals 0

    return-void
.end method

.method public final FML(Lcom/instagram/model/direct/DirectShareTarget;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0f:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0M:Landroid/content/Context;

    if-nez v3, :cond_0

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x82

    new-instance v0, LX/0S88;

    invoke-direct {v0, p0, v1}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, p1, v0}, LX/0fj6;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final GF8()V
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A02:LX/0qqU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qqU;->H3x()V

    :cond_0
    return-void
.end method

.method public final GIU(LX/0AC2;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V
    .locals 31

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v20, p3

    invoke-static/range {v20 .. v20}, LX/019I;->A0S(Ljava/lang/Object;)V

    instance-of v0, v7, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v12, p0

    if-eqz v0, :cond_6

    move-object v6, v7

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v6, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    const/16 v18, 0x0

    move/from16 v10, p4

    move/from16 v9, p5

    move/from16 v17, p7

    move/from16 v14, p8

    move-object v13, v6

    move v15, v10

    move/from16 v16, v9

    invoke-direct/range {v12 .. v18}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A00(Lcom/instagram/model/direct/DirectShareTarget;IIIIZ)LX/0OHS;

    move-result-object v22

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A09()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0Z:Ljava/lang/String;

    iget-object v0, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0T:LX/01XH;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {v0, v6}, LX/01XH;->A02(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_0
    iget-object v11, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0S:LX/093S;

    const-string v8, "query"

    if-eqz v11, :cond_2

    iget-object v0, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0c:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    int-to-long v4, v10

    int-to-long v2, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v0

    move/from16 v26, v14

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    invoke-virtual/range {v23 .. v30}, LX/093S;->A0A(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IJJ)V

    move/from16 v0, p6

    int-to-long v0, v0

    move-object/from16 v21, v11

    move-object/from16 v23, v7

    move/from16 v24, v14

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    invoke-virtual/range {v21 .. v30}, LX/093S;->A08(LX/0OHS;Lcom/instagram/model/direct/DirectSearchResult;IJJJ)V

    iget-object v1, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0R:LX/0cyK;

    if-eqz v1, :cond_2

    invoke-direct/range {v12 .. v18}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A00(Lcom/instagram/model/direct/DirectShareTarget;IIIIZ)LX/0OHS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01S1;->A03(LX/0aEo;)V

    invoke-virtual {v1}, LX/01S1;->A02()V

    :cond_2
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iput-object v11, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0L:Landroid/app/Activity;

    iget-object v3, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0Z:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v7, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0k:LX/0Kb9;

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v2, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0T:LX/01XH;

    iget-object v1, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0S:LX/093S;

    invoke-virtual {v12}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v0, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0c:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v15

    move-object v8, v11

    move-object v11, v1

    move-object v12, v2

    move-object v14, v3

    invoke-virtual/range {v7 .. v15}, LX/0Kb9;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/093S;LX/01XH;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v14, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0O:LX/02kA;

    if-nez v14, :cond_5

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0e:Ljava/lang/String;

    invoke-virtual {v12}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    const/4 v1, 0x3

    new-instance v0, LX/0ktB;

    invoke-direct {v0, v12, v1}, LX/0ktB;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    move-object/from16 v21, v17

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v21}, LX/0KcX;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Msc;LX/0lqv;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v12, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0S:LX/093S;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, LX/093S;->A09(Lcom/instagram/model/direct/DirectSearchResult;)V

    :cond_7
    return-void
.end method

.method public final GIW(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    return-void
.end method

.method public final GNe(Lcom/instagram/model/direct/DirectSearchResult;LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;IIIII)V
    .locals 21

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static {v3, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v1, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0X:LX/05UZ;

    if-eqz v1, :cond_0

    sget-object v0, LX/07qZ;->A0d:LX/07qZ;

    invoke-virtual {v1, v3, v0, v2}, LX/05UZ;->A02(LX/04nw;LX/07qZ;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    :cond_0
    iget-object v11, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0S:LX/093S;

    move/from16 v7, p4

    if-eqz v11, :cond_1

    move-object v5, v13

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v8, p5

    move/from16 v9, p7

    move/from16 v6, p8

    invoke-direct/range {v4 .. v10}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A00(Lcom/instagram/model/direct/DirectShareTarget;IIIIZ)LX/0OHS;

    move-result-object v12

    int-to-long v15, v7

    int-to-long v2, v8

    move/from16 v0, p6

    int-to-long v0, v0

    move v14, v6

    move-wide/from16 v19, v0

    move-wide/from16 v17, v2

    invoke-virtual/range {v11 .. v20}, LX/093S;->A08(LX/0OHS;Lcom/instagram/model/direct/DirectSearchResult;IJJJ)V

    invoke-virtual {v11, v13}, LX/093S;->A09(Lcom/instagram/model/direct/DirectSearchResult;)V

    :cond_1
    add-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0Y:Ljava/lang/Integer;

    return-void
.end method

.method public final GPW(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V
    .locals 12

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v4, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0R:LX/0cyK;

    if-eqz v4, :cond_1

    instance-of v0, p2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    invoke-direct/range {v5 .. v11}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A00(Lcom/instagram/model/direct/DirectShareTarget;IIIIZ)LX/0OHS;

    move-result-object v3

    iget-object v2, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0U:LX/0WsO;

    if-nez v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0kuI;

    invoke-direct {v0, v4, v1}, LX/0kuI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0WsO;

    invoke-direct {v2, v0}, LX/0WsO;-><init>(LX/0aBr;)V

    iput-object v2, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0U:LX/0WsO;

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v3, LX/0OHS;->A0B:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v0}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0Q:LX/08tr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_1
    return-void
.end method

.method public final GPX(Landroid/graphics/RectF;LX/07dm;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 14

    move-object v5, p1

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    invoke-static {v1, p1, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0KcX;->A00:LX/0KcX;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v13

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v9, v1}, LX/0KbW;->A02(Lcom/instagram/common/session/UserSession;LX/03YZ;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v11

    iget-object v10, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0V:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v12, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0e:Ljava/lang/String;

    iget-object v6, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0N:Landroid/graphics/RectF;

    invoke-virtual/range {v2 .. v13}, LX/0KcX;->A01(Landroid/app/Activity;Landroid/content/Context;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0lqv;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final bridge GPa(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final GPb(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0Q:LX/08tr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "DIRECT_SEARCH_INBOX_SEE_ALL_FRAGMENT"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 27

    const v0, -0x6c415c67

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v7, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0M:Landroid/content/Context;

    const v0, 0x7f06028f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0J:I

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SEE_ALL_TITLE"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0d:Ljava/lang/String;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_QUERY"

    const-string v6, ""

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0c:Ljava/lang/String;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MNET_REQUEST_ID"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0a:Ljava/lang/String;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SEE_ALL_SECTION_RANK_INDEX"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0K:I

    const/16 v0, 0x141

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A00:I

    const/16 v0, 0x491

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v7, v1, v0}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A05:Ljava/util/ArrayList;

    const/16 v0, 0x492

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A06:Ljava/util/ArrayList;

    const/16 v0, 0x495

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A09:Ljava/util/ArrayList;

    const/16 v0, 0x494

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A08:Ljava/util/ArrayList;

    const/16 v0, 0x48f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A07:Ljava/util/ArrayList;

    const/16 v0, 0x48e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0e:Ljava/lang/String;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ENABLE_SUGGESTION_REMOVAL"

    const/4 v3, 0x0

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0f:Z

    const/16 v0, 0x145

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-class v8, Landroid/os/Parcelable;

    invoke-static {v7, v8, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    const-class v1, Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v0, Lcom/instagram/model/direct/DirectThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5, v1}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0V:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ON_DIRECT_SEND_SUCCESS_EXIT_BOUNDS"

    invoke-static {v7, v8, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    const-class v1, Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/RectF;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v0, v5, v1}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0N:Landroid/graphics/RectF;

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0g:Z

    const/16 v0, 0x349

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0b:Ljava/lang/String;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0O:LX/02kA;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/093S;->A00(Lcom/instagram/common/session/UserSession;)LX/093S;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0S:LX/093S;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0S:LX/093S;

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/0cyK;->A00(Lcom/instagram/common/session/UserSession;LX/093S;)LX/0cyK;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0R:LX/0cyK;

    const v1, 0xc01a

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01XH;

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0T:LX/01XH;

    invoke-static {v4}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8102e100000adbL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0j:Z

    invoke-static {v4}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8103cf00090fc7L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0h:Z

    invoke-static {v4}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8103cf00070fc6L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0i:Z

    const v1, 0xc009

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05UM;

    invoke-virtual {v0, v4}, LX/05UM;->A00(LX/07An;)LX/05UZ;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0X:LX/05UZ;

    iget-boolean v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0g:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A04:Ljava/util/ArrayList;

    :cond_0
    iget-object v1, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A05:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0B:Ljava/util/Set;

    :cond_1
    iget-object v1, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A09:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0F:Ljava/util/Set;

    :cond_2
    iget-object v1, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A08:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0E:Ljava/util/Set;

    :cond_3
    iget-object v1, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A06:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0C:Ljava/util/Set;

    :cond_4
    iget-object v1, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A07:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0D:Ljava/util/Set;

    :cond_5
    iget-object v1, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A03:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0A:Ljava/util/Set;

    :cond_6
    iget-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A07:Ljava/util/ArrayList;

    const/16 v5, 0x14

    if-nez v0, :cond_7

    iput v5, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0I:I

    :cond_7
    iget-boolean v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0j:Z

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8202e100020784L

    invoke-static {v6, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_0
    long-to-int v6, v0

    iput v6, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0H:I

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8203a400060925L

    invoke-static {v6, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    :goto_1
    iput v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0G:I

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0hN1;

    invoke-direct {v0, v1}, LX/0hN1;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0g:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v6, LX/02eH;

    invoke-direct {v6, v1, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v8, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0b:Ljava/lang/String;

    move-object v9, v7

    move v10, v3

    invoke-static/range {v5 .. v10}, LX/0DqZ;->A01(Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OMu;

    move-result-object v0

    :goto_2
    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A02:LX/0qqU;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v1, LX/0kOg;

    iget-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0l:LX/0kOs;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0W:LX/01NA;

    const v0, -0x5bac1622

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_8
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v12, LX/02eH;

    invoke-direct {v12, v1, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    const/16 v0, 0x197e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "direct_user_search_nullstate"

    const-string v17, "direct_user_search_keypressed"

    iget v8, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0I:I

    iget v7, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0H:I

    iget v6, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0G:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x8

    new-instance v0, LX/09TN;

    invoke-direct {v0, v1}, LX/09TN;-><init>(I)V

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move/from16 v22, v8

    move/from16 v23, v5

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v20, v6

    move/from16 v21, v7

    move-object/from16 v19, v0

    invoke-static/range {v9 .. v26}, LX/0DqZ;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/invite/viewmodel/InviteContactViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)LX/0DrU;

    move-result-object v0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v1, LX/0hGv;->A00:LX/06Vx;

    sget-object v0, LX/02hA;->A00:LX/02hA;

    invoke-virtual {v0, v1}, LX/02hA;->CRr(LX/06Vx;)J

    move-result-wide v0

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x34bd9bf8    # -1.2739592E7f

    goto :goto_3

    :cond_c
    const-string v0, "directInboxSearchLogger must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x6f031915

    :goto_3
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x8a337ca

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e08d5

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b3424

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    const/4 p2, 0x1

    const-string p1, "inbox_search"

    new-instance v5, LX/0cYu;

    invoke-direct/range {v5 .. v10}, LX/0cYu;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rzv;Ljava/lang/String;Z)V

    invoke-virtual {v4, v5}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0M:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0RRi;

    invoke-direct {v0, v1, p0}, LX/0RRi;-><init>(Landroid/content/Context;LX/0aBC;)V

    invoke-virtual {v4, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0cYh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0RRO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0P:LX/01FW;

    iget-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0P:LX/01FW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A02:LX/0qqU;

    if-eqz v1, :cond_3

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A01:LX/0PWM;

    if-nez v0, :cond_1

    new-instance v0, LX/0mSq;

    invoke-direct {v0, p0, p2}, LX/0mSq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A01:LX/0PWM;

    :cond_1
    invoke-interface {v1, v0}, LX/0qqU;->HNL(LX/0PWM;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0c:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "query"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1, v0}, LX/0qqU;->HUz(Ljava/lang/String;)V

    :cond_3
    new-instance v0, LX/0nQe;

    invoke-direct {v0, p0}, LX/0nQe;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v1

    iput-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0Q:LX/08tr;

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1, p0}, LX/0AqB;->A1D(Landroid/view/View;LX/08tr;LX/0Eym;)V

    :cond_4
    invoke-static {p0}, LX/0S71;->A11(Landroidx/fragment/app/Fragment;)V

    const v0, -0x4eff7790

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v3

    :cond_5
    const-string v0, "recyclerView must be initialized in onCreateView"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x3ed970d5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x608544ad

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0Z:Ljava/lang/String;

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0kOg;

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0l:LX/0kOs;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A02:LX/0qqU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qqU;->FUt()V

    :cond_0
    const v0, -0x21018ed6

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x27ad4f4c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0P:LX/01FW;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06Og;->A0L(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxSeeAllFragment;->A0Y:Ljava/lang/Integer;

    :cond_1
    const v0, 0x171f5c5b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
