.class public final LX/0fgE;
.super LX/07B9;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/app/Activity;

.field public A06:Landroid/content/Context;

.field public A07:LX/07An;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0CKo;

.field public A0A:LX/06oj;

.field public A0B:LX/02nW;

.field public A0C:LX/0Mar;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/ref/WeakReference;

.field public A0F:Ljava/lang/ref/WeakReference;

.field public A0G:LX/1aA8;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method private final A00(LX/00oQ;)LX/05su;
    .locals 6

    iget-object v3, p0, LX/0fgE;->A0B:LX/02nW;

    iget-object v0, p0, LX/0fgE;->A0A:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, p0, LX/0fgE;->A09:LX/0CKo;

    invoke-interface {v1}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02nW;->A06(Ljava/lang/String;Ljava/lang/String;)LX/0CKo;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, LX/0CKo;->AZT()LX/06Dj;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06Dj;->A14:Ljava/lang/String;

    invoke-virtual {v1}, LX/06Dj;->A00()LX/05su;

    move-result-object v5

    iget-object v4, p0, LX/0fgE;->A0B:LX/02nW;

    iget-object v0, p0, LX/0fgE;->A0A:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0fgE;->A09:LX/0CKo;

    invoke-interface {v0}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x55

    new-instance v0, LX/0WR6;

    invoke-direct {v0, v5, v1}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0}, LX/02nW;->A0H(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v5
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x4c9c2534

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/16 v0, 0x7d98

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 31

    move-object/from16 v10, p1

    const v0, 0x201805b1

    invoke-static {v10, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v9

    instance-of v8, v10, LX/050g;

    move-object/from16 v11, p0

    if-nez v8, :cond_8

    sget-object v0, LX/00oQ;->A08:LX/00oQ;

    invoke-direct {v11, v0}, LX/0fgE;->A00(LX/00oQ;)LX/05su;

    move-result-object v16

    iget-object v0, v11, LX/0fgE;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/02oX;->A00(Lcom/instagram/common/session/UserSession;)LX/02oX;

    move-result-object v7

    iget-object v6, v11, LX/0fgE;->A0A:LX/06oj;

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v15, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-wide v1, v11, LX/0fgE;->A04:J

    iget v14, v11, LX/0fgE;->A00:I

    iget-object v0, v11, LX/0fgE;->A0C:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v11, LX/0fgE;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/03ul;->A08(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v20

    iget-boolean v13, v11, LX/0fgE;->A0H:Z

    const/16 v29, 0x0

    iget v12, v11, LX/0fgE;->A02:I

    iget v5, v11, LX/0fgE;->A01:I

    iget v4, v11, LX/0fgE;->A03:I

    iget-object v3, v11, LX/0fgE;->A0D:Ljava/lang/String;

    new-instance v0, LX/0Alo;

    move/from16 v28, v13

    move/from16 v24, v5

    move/from16 v25, v4

    move-wide/from16 v26, v1

    move-object/from16 v21, v3

    move/from16 v22, v14

    move/from16 v23, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v29}, LX/0Alo;-><init>(LX/0CKo;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJZZ)V

    invoke-virtual {v7, v0}, LX/02oX;->A0V(LX/0Alo;)V

    invoke-static/range {v30 .. v30}, LX/02oX;->A00(Lcom/instagram/common/session/UserSession;)LX/02oX;

    move-result-object v0

    invoke-virtual {v0}, LX/00i0;->A09()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v2, v11, LX/0fgE;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v1

    iget-object v0, v11, LX/0fgE;->A0A:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v7}, LX/02nW;->A0G(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0epT;

    invoke-static {v2}, LX/07uT;->A00(Lcom/instagram/common/session/UserSession;)LX/07uT;

    move-result-object v3

    if-eqz v6, :cond_7

    iget v0, v6, LX/07BB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0epT;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "comment_client_error"

    if-eqz v6, :cond_2

    :cond_1
    invoke-virtual {v6}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v2, v3, LX/07uT;->A08:Ljava/lang/String;

    iput-object v1, v3, LX/07uT;->A09:Ljava/lang/String;

    iput-object v0, v3, LX/07uT;->A0A:Ljava/lang/String;

    iput-object v7, v3, LX/07uT;->A0B:Ljava/lang/String;

    iget-object v0, v11, LX/0fgE;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rsl;

    if-eqz v1, :cond_5

    if-nez v8, :cond_6

    iget-object v0, v11, LX/0fgE;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    :cond_4
    invoke-interface {v1, v5, v4}, LX/0rsl;->G1R(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    :goto_2
    const v0, 0x31b0af90

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    check-cast v10, LX/050g;

    iget-object v0, v10, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0epT;

    iget-boolean v0, v0, LX/0epT;->A07:Z

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0rsl;->G1Q()V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    move-object v0, v10

    check-cast v0, LX/050g;

    iget-object v1, v0, LX/050g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0epT;

    sget-object v0, LX/00oQ;->A04:LX/00oQ;

    invoke-direct {v11, v0}, LX/0fgE;->A00(LX/00oQ;)LX/05su;

    iget-object v5, v1, LX/0epT;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0epT;->A06:Ljava/util/List;

    iget-object v3, v11, LX/0fgE;->A0B:LX/02nW;

    iget-object v0, v11, LX/0fgE;->A09:LX/0CKo;

    invoke-interface {v0}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    xor-int/lit8 v1, v0, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/02nW;->A02:Ljava/util/HashSet;

    if-eqz v1, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v6, p1

    const v0, 0x70240968

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    check-cast v6, LX/0epT;

    const v0, 0x7dc6c25f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v18

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0fgE;->A09:LX/0CKo;

    invoke-interface {v5}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v4, LX/0fgE;->A0B:LX/02nW;

    iget-object v1, v4, LX/0fgE;->A0A:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-virtual {v10, v0, v11}, LX/02nW;->A06(Ljava/lang/String;Ljava/lang/String;)LX/0CKo;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    if-ne v2, v5, :cond_1

    iget-object v0, v10, LX/02nW;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, LX/00oQ;->A02:LX/00oQ;

    :goto_0
    iget-object v6, v6, LX/0epT;->A00:LX/05su;

    if-eqz v6, :cond_c

    invoke-interface {v2}, LX/0CKo;->AZT()LX/06Dj;

    move-result-object v5

    iget-object v0, v6, LX/05su;->A0s:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/06Dj;->A0s:Ljava/lang/Long;

    const-string v0, "Success"

    iput-object v0, v5, LX/06Dj;->A14:Ljava/lang/String;

    iget-object v12, v6, LX/05su;->A13:Ljava/lang/String;

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v12, v5, LX/06Dj;->A13:Ljava/lang/String;

    iget-object v0, v6, LX/05su;->A1E:Ljava/util/List;

    iput-object v0, v5, LX/06Dj;->A1E:Ljava/util/List;

    invoke-virtual {v5}, LX/06Dj;->A00()LX/05su;

    move-result-object v5

    const-string v7, "itas-android"

    const v0, 0x34179de1

    invoke-static {v1, v7, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    sget-object v17, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    move-result-object v0

    iget-object v13, v0, LX/06Kz;->A0D:LX/06LA;

    invoke-interface {v2}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v8

    monitor-enter v13

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/00o9;->A01(LX/0CKo;)LX/00oQ;

    move-result-object v9

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v13, LX/06LA;->A04:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v13

    iget-object v14, v4, LX/0fgE;->A0B:LX/02nW;

    iget-object v0, v4, LX/0fgE;->A0A:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v13, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v4, LX/0fgE;->A09:LX/0CKo;

    invoke-interface {v0}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x55

    new-instance v0, LX/0WR6;

    invoke-direct {v0, v5, v2}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v13, v8, v0}, LX/02nW;->A0H(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x1

    iget-object v8, v10, LX/02nW;->A01:Ljava/util/HashMap;

    invoke-virtual {v8, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v8, v10, LX/02nW;->A03:Ljava/util/HashSet;

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v10, v1}, LX/02nW;->A0C(LX/06oj;)V

    sget-object v0, LX/00oQ;->A02:LX/00oQ;

    if-ne v9, v0, :cond_5

    iget-object v0, v4, LX/0fgE;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0rsm;

    iget-object v9, v4, LX/0fgE;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0fgE;->A0C:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v14, v5, LX/05su;->A13:Ljava/lang/String;

    invoke-virtual {v5}, LX/05su;->CoF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0iDY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0iDY;->A02:Ljava/lang/String;

    iput-object v0, v8, LX/0iDY;->A01:Ljava/lang/String;

    iput-object v5, v8, LX/0iDY;->A00:LX/0CKo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const v0, 0x4d5a1f34

    invoke-static {v1, v7, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    move-object/from16 v0, v16

    invoke-static {v8, v10, v9, v0}, LX/0mUg;->A05(LX/08lS;LX/0rsm;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v13, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v0, LX/06ot;->A7M:Ljava/lang/String;

    sget-object v8, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VES;->A00:LX/0VES;

    invoke-static {v8, v0, v9}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v8

    filled-new-array {v13, v14}, [Ljava/lang/Object;

    move-result-object v15

    const-string v0, "media/%s/comment/%s/delete/"

    invoke-virtual {v8, v0, v15}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "comment_id"

    invoke-virtual {v8, v0, v14}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v8, v0, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v8, v0, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    invoke-virtual {v8, v0, v11}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v8

    new-instance v0, LX/0ffG;

    move-object/from16 v11, v16

    move-object v12, v10

    move-object v13, v1

    move-object v14, v9

    move-object v9, v0

    move v10, v3

    invoke-direct/range {v9 .. v14}, LX/0ffG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v8}, LX/02zn;->A03(LX/0aa8;)V

    :cond_5
    iget-object v0, v4, LX/0fgE;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0rsl;

    if-eqz v10, :cond_6

    const v8, 0x5725bd2f

    invoke-virtual {v5, v8, v7}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    move-object/from16 v0, v17

    invoke-static {v9, v7, v0, v3, v8}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v8

    new-instance v0, LX/0bQd;

    invoke-direct {v0, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v10, v0}, LX/0rsl;->G1T(LX/0bQd;)V

    :cond_6
    invoke-static {v1}, LX/0D79;->A0V(LX/06oj;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v21

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v9, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v9, :cond_7

    invoke-virtual {v5}, LX/05su;->DOA()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v0, v4, LX/0fgE;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v10

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v8, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    move-object/from16 v12, v20

    move-object v15, v0

    invoke-virtual/range {v10 .. v15}, LX/0BXN;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    const v0, -0x10f0c87

    invoke-virtual {v6, v0, v7}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v24, 0x0

    const v0, -0x1fac9cdd

    invoke-static {v1, v7, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v6, 0x4534d3b3

    invoke-static {v0, v6}, LX/0E7E;->A0S(LX/08lS;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    const v0, -0x317dd11a

    invoke-static {v8, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_9

    :cond_8
    iget-object v0, v4, LX/0fgE;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81032100000c1fL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/0fgE;->A0A:LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x5b1a4396

    invoke-virtual {v1, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v7, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dfI;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0dfI;->A09()LX/0bTI;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v4, LX/0fgE;->A05:Landroid/app/Activity;

    if-eqz v1, :cond_9

    iget-object v1, v4, LX/0fgE;->A07:LX/07An;

    iget-boolean v1, v1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v1, :cond_9

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v7, v6}, LX/0E7E;->A0S(LX/08lS;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v15

    const/16 v1, 0xe6

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    iget-object v6, v4, LX/0fgE;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v11

    sget-object v12, LX/0J90;->A03:LX/0J90;

    sget-object v13, LX/0hMQ;->A02:LX/0hMQ;

    new-instance v9, LX/0SsA;

    move-object v14, v4

    move v10, v3

    invoke-direct/range {v9 .. v15}, LX/0SsA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    iget-object v3, v4, LX/0fgE;->A06:Landroid/content/Context;

    const v8, 0x7f130588

    invoke-static {v3, v1, v8}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const v8, 0x7f130589

    invoke-virtual {v0}, LX/0dfI;->A09()LX/0bTI;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0O:Ljava/lang/String;

    const v0, -0xab8c8c

    invoke-static {v7, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v0

    invoke-static {v6, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0H:Ljava/lang/Integer;

    const v0, 0x7f130587

    invoke-static {v3, v1, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/16 v0, 0x1388

    iput v0, v1, LX/04Cq;->A01:I

    iput-object v9, v1, LX/04Cq;->A0C:LX/0HLR;

    iput-boolean v2, v1, LX/04Cq;->A0T:Z

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_9
    iget-boolean v0, v4, LX/0fgE;->A0I:Z

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/0fgE;->A0G:LX/1aA8;

    new-instance v0, LX/0pwp;

    move-object/from16 v20, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move/from16 v25, v2

    invoke-direct/range {v20 .. v25}, LX/0pwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_a
    const v1, -0x6c2e3692

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, -0x50f1c746

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
