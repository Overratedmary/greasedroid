.class public final LX/0X31;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0rhk;

.field public final synthetic A01:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0rhk;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;ZZ)V
    .locals 0

    iput-boolean p4, p0, LX/0X31;->A04:Z

    iput-object p2, p0, LX/0X31;->A01:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iput-object p3, p0, LX/0X31;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0X31;->A03:Z

    iput-object p1, p0, LX/0X31;->A00:LX/0rhk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 6

    const v0, -0x4b905400

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0X31;->A01:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v3, v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0X31;->A03:Z

    iget-object v2, p0, LX/0X31;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Wy7;->A0d:LX/0Wv6;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Wv6;->A1B:Z

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/0Wv9;->A09(Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    const v0, 0x6e88d44

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Wy7;->A0d:LX/0Wv6;

    iput-boolean v1, v0, LX/0Wv6;->A1B:Z

    :cond_3
    iget-object v0, v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0Wv9;->A09(Ljava/lang/String;Z)V

    goto :goto_1
.end method

.method public final A06()V
    .locals 6

    const v0, 0x25fd8803

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-boolean v0, p0, LX/0X31;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0X31;->A01:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x4c023

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0W3d;

    iget-object v1, p0, LX/0X31;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0W3d;->A01(LX/0W3d;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/0W3d;->A00(LX/0W3d;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v5, LX/0W3d;->A00:LX/04os;

    const-string v0, "ig_viewer_fetch_start"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0X31;->A01:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v0, v3, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0X31;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, LX/0Wv9;->A09(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0X31;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Wy7;->A0d:LX/0Wv6;

    iput-boolean v1, v0, LX/0Wv6;->A1B:Z

    :cond_1
    const v0, 0x25763f00

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0xef5a25c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-boolean v0, p0, LX/0X31;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0X31;->A01:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x4c023

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W3d;

    iget-object v1, p0, LX/0X31;->A02:Ljava/lang/String;

    const-string v0, "ig_viewer_fetch_failure"

    invoke-virtual {v2, v1, v0}, LX/0W3d;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, -0x31a4aac0

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v11, p1

    const v0, -0x49c3b97d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    check-cast v11, LX/0X1r;

    const v0, -0x44c1140c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v12, 0x0

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-boolean v7, v10, LX/0X31;->A04:Z

    if-nez v7, :cond_0

    iget-object v0, v10, LX/0X31;->A01:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v1, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0X31;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Wv9;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x76dc90f3

    :goto_0
    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, 0x53118e77

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    if-eqz v7, :cond_1

    iget-object v0, v10, LX/0X31;->A01:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x4c023

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W3d;

    iget-object v1, v10, LX/0X31;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/0X1r;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget v5, v11, LX/0X1r;->A03:I

    iget v4, v11, LX/0X1r;->A01:I

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0W3d;->A01(LX/0W3d;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0W3d;->A00(LX/0W3d;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v2, LX/0W3d;->A00:LX/04os;

    const-string v2, "fetched_ig_viewers_count"

    invoke-virtual {v3, v0, v1, v2, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string/jumbo v2, "total_viewer_count"

    invoke-virtual {v3, v0, v1, v2, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v2, "fb_viewer_count"

    invoke-virtual {v3, v0, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v2, "ig_viewer_fetch_end"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_1
    invoke-super {v10, v11}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0X31;->A00:LX/0rhk;

    move-object/from16 v29, v0

    iget-object v0, v11, LX/0X1r;->A0C:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v13, v11, LX/0X1r;->A0H:Ljava/util/List;

    if-nez v13, :cond_2

    iget-object v0, v11, LX/0X1r;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BqD;

    iget-object v0, v0, LX/0BqD;->A03:LX/02gl;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0X1r;->A0D:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v6, v10, LX/0X31;->A01:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-static {v6, v12}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    invoke-static {v0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0X1r;->A0B:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kxE;

    iget-object v0, v1, LX/0kxE;->A01:Lcom/instagram/model/reels/ReelResponseItem;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0, v12}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v3

    iget v2, v1, LX/0kxE;->A00:I

    iget-boolean v0, v1, LX/0kxE;->A02:Z

    new-instance v1, LX/0iGi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iGi;->A01:LX/04nw;

    iput v2, v1, LX/0iGi;->A00:I

    iput-boolean v0, v1, LX/0iGi;->A02:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v18

    iget v0, v11, LX/0X1r;->A03:I

    move/from16 v23, v0

    iget v0, v11, LX/0X1r;->A02:I

    move/from16 v24, v0

    iget-object v0, v11, LX/0X1r;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v1, v11, LX/0X1r;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-boolean v0, v11, LX/0X1r;->A0K:Z

    if-eqz v0, :cond_7

    new-instance v5, LX/0lBm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0lBm;->A05:Ljava/lang/String;

    :goto_3
    iget v0, v11, LX/0X1r;->A01:I

    move/from16 v25, v0

    iget-object v0, v11, LX/0X1r;->A0I:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v15, v11, LX/0X1r;->A0F:Ljava/util/List;

    iget-object v4, v11, LX/0X1r;->A0E:Ljava/util/List;

    iget-object v0, v11, LX/0X1r;->A0G:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06x4;

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x4a7c4f85    # 4133857.2f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6d71c77f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v5, v11, LX/0X1r;->A05:LX/0lBm;

    goto :goto_3

    :cond_8
    iget-object v0, v11, LX/0X1r;->A04:LX/06oj;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A3b:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v1, v11, LX/0X1r;->A0G:Ljava/util/List;

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_a
    :goto_5
    iget-object v0, v11, LX/0X1r;->A06:LX/0PPS;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0PPS;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    if-nez v22, :cond_c

    :cond_b
    sget-object v22, LX/018G;->A00:LX/018G;

    :cond_c
    iget-boolean v0, v11, LX/0X1r;->A0J:Z

    move-object/from16 v16, v13

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move/from16 v26, v0

    move-object/from16 v12, v29

    move-object v13, v5

    move-object/from16 v14, v27

    move-object/from16 v15, v28

    invoke-interface/range {v12 .. v26}, LX/0rhk;->GeN(LX/0lBm;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)V

    iget-object v0, v11, LX/0X1r;->A0A:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-object v0, v6, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0X31;->A02:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/0Wv9;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x4c023

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W3d;

    invoke-static {v2}, LX/0W3d;->A01(LX/0W3d;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v4}, LX/0W3d;->A00(LX/0W3d;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v2, LX/0W3d;->A00:LX/04os;

    const-string v2, "fb_viewer_fetch_start"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_d
    iget-boolean v2, v10, LX/0X31;->A03:Z

    new-instance v1, LX/0ovb;

    invoke-direct {v1, v6, v4, v7}, LX/0ovb;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v1, v6, v4, v0, v2}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F(LX/0rgw;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    :goto_6
    const v0, 0x4c4fc9fc    # 5.447064E7f

    goto/16 :goto_0

    :cond_f
    if-eqz v7, :cond_e

    iget-object v0, v6, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0X31;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/0Wv9;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x4c023

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W3d;

    invoke-static {v3}, LX/0W3d;->A01(LX/0W3d;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v2}, LX/0W3d;->A00(LX/0W3d;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/0W3d;->A00:LX/04os;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    goto :goto_6

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06x4;

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x4a7c4f85    # 4133857.2f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6d71c77f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_5
.end method
