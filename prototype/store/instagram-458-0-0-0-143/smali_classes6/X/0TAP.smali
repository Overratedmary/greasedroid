.class public final LX/0TAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA5;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/07qZ;

.field public final synthetic A02:LX/0atn;

.field public final synthetic A03:LX/07rO;

.field public final synthetic A04:LX/0GlY;

.field public final synthetic A05:LX/0mwF;

.field public final synthetic A06:LX/0PjV;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/07qZ;LX/0atn;LX/07rO;LX/0GlY;LX/0mwF;LX/0PjV;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p8, p0, LX/0TAP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0TAP;->A05:LX/0mwF;

    iput-object p1, p0, LX/0TAP;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p5, p0, LX/0TAP;->A04:LX/0GlY;

    iput-object p3, p0, LX/0TAP;->A02:LX/0atn;

    iput-object p2, p0, LX/0TAP;->A01:LX/07qZ;

    iput-object p4, p0, LX/0TAP;->A03:LX/07rO;

    iput-object p7, p0, LX/0TAP;->A06:LX/0PjV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F23(Ljava/lang/String;Ljava/lang/String;)V
    .locals 41

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v7, v11, LX/0TAP;->A05:LX/0mwF;

    iget-object v2, v7, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/07qN;

    invoke-direct {v4, v2}, LX/07qN;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v11, LX/0TAP;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v6, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_9

    const-string v1, "itas-android"

    const v0, -0x4d319ebf

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0C5v;

    invoke-direct {v0, v1}, LX/0C5v;-><init>(LX/08lS;)V

    :goto_0
    const/4 v13, 0x0

    invoke-virtual {v4, v0, v8}, LX/07qN;->A0C(LX/0C5v;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v11, LX/0TAP;->A04:LX/0GlY;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0GlY;->A0G:Z

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    const/16 v0, 0x5e6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0GlY;->A0B(LX/0GlY;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/0GlY;->A0W:LX/07qN;

    invoke-virtual {v0, v8}, LX/07qN;->A05(Z)V

    invoke-static {v3}, LX/0GlY;->A06(LX/0GlY;)V

    :cond_0
    iget-object v5, v7, LX/0mwF;->A0D:LX/05nx;

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v9}, LX/04nw;->A1C()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-gt v0, v4, :cond_8

    const/4 v13, 0x1

    :cond_1
    iget-object v1, v11, LX/0TAP;->A01:LX/07qZ;

    sget-object v0, LX/07qZ;->A1M:LX/07qZ;

    if-ne v1, v0, :cond_7

    iget-object v3, v11, LX/0TAP;->A02:LX/0atn;

    invoke-virtual {v5, v2}, LX/05nx;->A0E(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v12

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v20, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v15, 0x0

    sget-object v22, LX/018G;->A00:LX/018G;

    sget-object v19, LX/06KA;->A00:LX/06KA;

    new-instance v0, LX/00B7;

    move-object v14, v0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v1

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    invoke-direct/range {v14 .. v26}, LX/00B7;-><init>(LX/06oj;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/07Rj;LX/07o3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    :goto_1
    check-cast v0, LX/0PSs;

    invoke-virtual {v12, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0, v4}, LX/00lS;->A02(LX/06oj;Z)V

    iput-boolean v4, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A3L:Z

    :goto_2
    if-eqz v13, :cond_2

    iget-object v3, v11, LX/0TAP;->A03:LX/07rO;

    if-eqz v3, :cond_2

    iget-object v2, v9, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_5

    const v1, 0x793ce5b8

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Mh8;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    invoke-virtual {v3, v5, v0}, LX/07rO;->A03(LX/05nx;LX/0Mh8;)V

    :cond_2
    :goto_4
    const/16 v0, 0x84

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    const-string v21, ""

    new-instance v9, LX/07H6;

    move-object/from16 v20, p2

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move/from16 v39, v8

    move/from16 v40, v8

    invoke-direct/range {v9 .. v40}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v1, v7, LX/0mwF;->A0G:LX/0avl;

    sget-object v0, LX/04qf;->A2N:LX/04qf;

    invoke-interface {v1, v9, v0, v6, v5}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04qf;->A2P:LX/04qf;

    invoke-interface {v1, v9, v0, v6, v5}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x2f0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0mwF;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    new-instance v0, LX/0ChK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ChK;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    invoke-static {v2}, LX/0DbT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DbT;

    move-result-object v0

    invoke-virtual {v0, v9, v4}, LX/0DbT;->A01(LX/04nw;Z)V

    iget-object v0, v11, LX/0TAP;->A02:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-boolean v4, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3i:Z

    goto/16 :goto_2

    :cond_8
    iget-object v2, v11, LX/0TAP;->A02:LX/0atn;

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    sget-object v0, LX/00J3;->A04:LX/00J3;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->EDF(LX/00J3;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Linstagram/features/stories/fragment/ReelViewerFragment;->Eyv(Z)V

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge F2A(Ljava/lang/Float;F)V
    .locals 0

    return-void
.end method

.method public final bridge F2F()V
    .locals 0

    return-void
.end method

.method public final F2G()V
    .locals 1

    iget-object v0, p0, LX/0TAP;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final F2L()V
    .locals 1

    iget-object v0, p0, LX/0TAP;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final bridge F2M()V
    .locals 0

    return-void
.end method

.method public final F2z()V
    .locals 3

    iget-object v1, p0, LX/0TAP;->A06:LX/0PjV;

    iget-object v2, v1, LX/0PjV;->A01:LX/0FkT;

    iget-object v0, v2, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    iget-object v1, v1, LX/0PjV;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->A24(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0GzU;->A05:LX/0GzU;

    invoke-virtual {v0}, LX/0GzU;->A01()V

    :cond_1
    return-void
.end method

.method public final bridge F30()V
    .locals 0

    return-void
.end method

.method public final F31()V
    .locals 1

    iget-object v0, p0, LX/0TAP;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final bridge FwH(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G9D(II)V
    .locals 0

    return-void
.end method

.method public final GIQ()V
    .locals 1

    iget-object v0, p0, LX/0TAP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final GXb()V
    .locals 5

    iget-object v4, p0, LX/0TAP;->A05:LX/0mwF;

    iget-object v0, v4, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DbT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DbT;

    move-result-object v3

    iget-object v2, v4, LX/0mwF;->A0D:LX/05nx;

    iget-object v1, v2, LX/05nx;->A0b:LX/04nw;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0DbT;->A01(LX/04nw;Z)V

    iget-object v1, p0, LX/0TAP;->A02:LX/0atn;

    iget-object v0, v4, LX/0mwF;->A0H:LX/0FdX;

    iget v0, v0, LX/0FdX;->A0V:I

    invoke-interface {v1, v2, v0}, LX/0atn;->AD5(LX/05nx;I)V

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3i:Z

    return-void
.end method
