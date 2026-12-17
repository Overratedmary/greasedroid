.class public final LX/0Gns;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/app/Activity;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Nbn;

.field public final A05:LX/0Gnv;

.field public final A06:Linstagram/features/stories/fragment/ReelViewerFragment;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewStub;LX/000X;LX/000a;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0avl;LX/0Gnr;Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0Gns;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Gns;->A01:Landroid/app/Activity;

    iput-object p5, p0, LX/0Gns;->A02:LX/0C6e;

    iput-object p9, p0, LX/0Gns;->A06:Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v5, 0x0

    invoke-static {p2, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0Gns;->A04:LX/0Nbn;

    const/4 v1, 0x5

    new-instance v0, LX/0JwR;

    invoke-direct {v0, p0, v1}, LX/0JwR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Gns;->A08:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0JwR;

    invoke-direct {v0, p0, v1}, LX/0JwR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Gns;->A07:LX/0VUU;

    new-instance v0, LX/0Gnu;

    invoke-direct {v0, p1, p6, p7, p8}, LX/0Gnu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0avl;LX/0Gnr;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, p4}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Gnv;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Gnv;

    iput-object v0, p0, LX/0Gns;->A05:LX/0Gnv;

    invoke-static {p3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0SSX;

    invoke-direct {v0, p3, p0, v5, v1}, LX/0SSX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    sget-object v3, LX/02bw;->A03:LX/02bw;

    invoke-static {v4, v0, v2, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {p3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0SSX;

    invoke-direct {v0, p3, p0, v5, v1}, LX/0SSX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 28

    :try_start_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Gns;->A05:LX/0Gnv;

    iget-object v3, v5, LX/0Gnv;->A0G:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goi;

    iget-boolean v0, v0, LX/0Goi;->A0E:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0Gnv;->A01:Lcom/instagram/model/reels/ReelItem;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    const-string v6, "ig4a-instagram-schema"

    const v4, -0x6a4fece2

    invoke-virtual {v0, v4, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0Ng2;

    invoke-direct {v7, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v0, v5, LX/0Gnv;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object v0, v5, LX/0Gnv;->A09:LX/02io;

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v5, LX/0Gnv;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0Gnv;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, v5, LX/0Gnv;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0x()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_1
    move-object v7, v8

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/0Ng2;->A09()LX/0Ml3;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    if-nez v8, :cond_3

    iget-object v0, v5, LX/0Gnv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81031c002c0c12L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iget-object v0, v5, LX/0Gnv;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0Gnv;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v0, v5, LX/0Gnv;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0x()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/0Ng2;->A09()LX/0Ml3;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    if-nez v8, :cond_6

    const/4 v6, 0x1

    :cond_6
    if-eqz v1, :cond_7

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Goi;

    const/16 v17, 0x1fff

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/16 v16, -0x3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move v15, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v18, v4

    invoke-static/range {v5 .. v27}, LX/0Goi;->A00(LX/0GoK;LX/07G7;LX/0Gnr;LX/07G9;LX/0Goi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)LX/0Goi;

    move-result-object v0

    goto :goto_3

    :cond_7
    if-eqz v6, :cond_8

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Goi;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v16, 0x1fff

    const/4 v4, 0x0

    const/4 v13, 0x0

    const v15, -0x1000001

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v14, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    invoke-static/range {v4 .. v26}, LX/0Goi;->A00(LX/0GoK;LX/07G7;LX/0Gnr;LX/07G9;LX/0Goi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)LX/0Goi;

    move-result-object v0

    :goto_3
    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object v0, v5, LX/0Gnv;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Goi;

    const/4 v1, 0x0

    const/16 v0, -0x9

    invoke-static {v2, v1, v0, v4}, LX/0Goi;->A03(LX/0Goi;Ljava/lang/Boolean;IZ)LX/0Goi;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Gnv;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KCD;

    invoke-virtual {v0}, LX/0KCD;->A00()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    return-void
.end method

.method public final A01(Z)V
    .locals 9

    :try_start_0
    iget-object v2, p0, LX/0Gns;->A05:LX/0Gnv;

    iget-object v1, v2, LX/0Gnv;->A0G:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goi;

    iget-boolean v0, v0, LX/0Goi;->A0E:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goi;

    iget-boolean v0, v0, LX/0Goi;->A0L:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Goi;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v3, 0x0

    const v7, -0x100000b

    move-object v6, v3

    invoke-static/range {v3 .. v8}, LX/0Goi;->A01(LX/07G9;LX/0Goi;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0Goi;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/0Gnv;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KCD;

    iget-object v1, v0, LX/0KCD;->A07:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
