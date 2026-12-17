.class public final LX/0PiM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Upa;


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FRS;LX/0PiM;Ljava/lang/String;)V
    .locals 46

    move-object/from16 v6, p3

    iget-object v8, v6, LX/0PiM;->A00:LX/0Upa;

    const/4 v5, 0x0

    iget-object v0, v8, LX/0Upa;->A00:LX/0QxP;

    move-object/from16 v7, p0

    invoke-static {v7, v0}, LX/0QxP;->A03(Lcom/instagram/model/reels/ReelItem;LX/0QxP;)LX/0FdX;

    move-result-object v13

    move-object/from16 v1, p2

    if-eqz p2, :cond_c

    const/16 v0, 0x303

    const/16 v16, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e61420

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result p3

    iget-object v11, v6, LX/0PiM;->A00:LX/0Upa;

    iget-object v0, v11, LX/0Upa;->A00:LX/0QxP;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget v0, v13, LX/0FdX;->A0X:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/0FdX;->A0X:I

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v9, p1

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0Lxd;

    move-result-object v39

    if-eqz v39, :cond_4

    iget-object v1, v11, LX/0Upa;->A00:LX/0QxP;

    iget-object v0, v1, LX/0QxP;->A0n:LX/0Xbz;

    move-object/from16 v17, v0

    iget-object v12, v1, LX/0QxP;->A0R:Ljava/lang/String;

    if-nez v12, :cond_0

    const-string/jumbo v0, "traySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0QxP;->A05:LX/0rbt;

    if-nez v0, :cond_1

    const-string/jumbo v0, "viewerSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v15

    iget-object v14, v9, LX/05nx;->A0b:LX/04nw;

    iget v2, v9, LX/05nx;->A01:I

    iget v1, v9, LX/05nx;->A0Z:I

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Kiy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0Kiy;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0Kiy;->A0C:Ljava/lang/String;

    iput-object v15, v0, LX/0Kiy;->A0D:Ljava/lang/String;

    iput-object v14, v0, LX/0Kiy;->A09:LX/04nw;

    iput v2, v0, LX/0Kiy;->A05:I

    iput v1, v0, LX/0Kiy;->A07:I

    const/4 v1, -0x1

    iput v1, v0, LX/0Kiy;->A06:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, LX/0Kiy;->A04:F

    iput v1, v0, LX/0Kiy;->A03:F

    iput v1, v0, LX/0Kiy;->A00:F

    iput v1, v0, LX/0Kiy;->A01:F

    iput v1, v0, LX/0Kiy;->A02:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/05nx;->A05:LX/05nq;

    if-eqz v1, :cond_2

    iput-object v1, v0, LX/0Kiy;->A0A:LX/05nq;

    :cond_2
    iget-object v1, v9, LX/05nx;->A06:LX/05ns;

    if-eqz v1, :cond_3

    iput-object v1, v0, LX/0Kiy;->A0B:LX/05ns;

    :cond_3
    iget v1, v13, LX/0FdX;->A0V:I

    iput v1, v0, LX/0Kiy;->A06:I

    sget-object v40, LX/0EaZ;->A02:LX/0EaZ;

    const/16 v36, 0x0

    move-object/from16 v1, v17

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p1, p4

    move-object/from16 v37, v36

    move-object/from16 v41, v0

    move-object/from16 v42, v1

    move-object/from16 v43, v36

    move-object/from16 v44, v36

    move-object/from16 v45, v36

    move-object/from16 p0, v36

    move/from16 p2, v5

    move-object/from16 v38, v10

    invoke-static/range {v36 .. v49}, LX/03ph;->A0E(LX/03wN;LX/03wN;Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/0EaZ;LX/0Loj;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IZ)V

    :cond_4
    iget-object v10, v11, LX/0Upa;->A00:LX/0QxP;

    iget-object v2, v10, LX/0QxP;->A04:LX/0avl;

    if-nez v2, :cond_5

    const/16 v0, 0x48c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v10, LX/0QxP;->A0n:LX/0Xbz;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Fnv;

    invoke-direct {v2, v1, v0}, LX/0Fnv;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v2, v10, LX/0QxP;->A04:LX/0avl;

    :cond_5
    sget-object v1, LX/04qf;->A0v:LX/04qf;

    const-string v29, "UNKNOWN"

    const/4 v10, 0x0

    const-string v28, ""

    new-instance v0, LX/07H6;

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 p0, v10

    move/from16 p1, v5

    move/from16 p2, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v48}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v2, v0, v1, v7, v9}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0Upa;->A00:LX/0QxP;

    iget-object v0, v1, LX/0QxP;->A05:LX/0rbt;

    if-nez v0, :cond_6

    const-string/jumbo v0, "viewerSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v14

    iget-object v13, v1, LX/0QxP;->A0R:Ljava/lang/String;

    if-nez v13, :cond_7

    const-string/jumbo v0, "traySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v12, v7, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget v11, v9, LX/05nx;->A01:I

    iget v9, v9, LX/05nx;->A0Z:I

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    const/16 v8, 0xd1b

    invoke-interface {v4, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A09:Ljava/lang/String;

    iput-object v13, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A05:Ljava/lang/String;

    iput-object v12, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A04:Ljava/lang/String;

    iput v11, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A01:I

    iput v9, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A03:I

    iput-object v1, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A08:Ljava/lang/String;

    if-nez p3, :cond_c

    iget-object v0, v6, LX/0PiM;->A00:LX/0Upa;

    iget-object v0, v0, LX/0Upa;->A00:LX/0QxP;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A08:LX/06oj;

    if-nez v1, :cond_9

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810a1e000239feL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A08:LX/06oj;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->A7g:Ljava/lang/String;

    :cond_8
    iput-object v10, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A04:Ljava/lang/String;

    :cond_9
    invoke-interface {v4, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "reel_viewer_go_to_profile"

    iget-object v0, v6, LX/0PiM;->A00:LX/0Upa;

    iget-object v9, v0, LX/0Upa;->A00:LX/0QxP;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v10, LX/04yn;->A00:LX/04yn;

    const-string v1, "reelProfileOpener"

    const-string v0, "profile"

    invoke-virtual {v10, v0, v1, v3}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810a3300003a74L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "navigate_deeper"

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9, v1}, LX/0QxP;->A0H(LX/0QxP;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v9, LX/0QxP;->A0n:LX/0Xbz;

    iget-object v0, v0, LX/0Xbz;->A05:Ljava/lang/String;

    invoke-static {v4, v8, v7, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    iput-boolean v5, v0, LX/0BM6;->A0Y:Z

    iput-object v2, v0, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    new-instance v2, LX/09Br;

    invoke-direct {v2, v6, v4}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v2}, LX/09Br;->A0C()V

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_b
    move-object v0, v10

    goto :goto_0

    :cond_c
    return-void
.end method
