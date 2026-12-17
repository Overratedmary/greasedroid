.class public final LX/0Fez;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Fez;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fez;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Fez;->A00:LX/0Fez;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup;LX/06rk;Lcom/instagram/common/session/UserSession;LX/01xT;LX/07qZ;Ljava/lang/Integer;)Landroid/view/View;
    .locals 12

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v9, p4

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x66c09bc0

    const-string v0, "ReelViewerItemBinder.newView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v11, p7

    if-ne v11, v0, :cond_1

    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112f301d76a3cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    goto :goto_0

    :cond_1
    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8112f301d76a3cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    :goto_0
    const/4 p0, 0x0

    if-eqz p1, :cond_4

    const v0, 0x7f0b346d

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eq v0, v4, :cond_3

    move-object p1, p0

    :cond_3
    if-nez p1, :cond_8

    :cond_4
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v10, LX/0GLo;->A09:LX/0GLo;

    const p1, 0x7f0e0d18

    if-eqz v4, :cond_5

    const p1, 0x7f0e0d1c

    :cond_5
    move-object/from16 v0, p6

    if-eqz p6, :cond_6

    iget-object p0, v0, LX/07qZ;->A00:Ljava/lang/String;

    :cond_6
    if-nez p0, :cond_7

    const-string p0, ""

    :cond_7
    new-instance v8, LX/0Geu;

    invoke-direct/range {v8 .. v13}, LX/0Geu;-><init>(Lcom/instagram/common/session/UserSession;LX/0GLo;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v3, p2, v8}, LX/0HbI;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0Nna;)Landroid/view/ViewGroup;

    move-result-object p1

    :cond_8
    if-eqz v4, :cond_9

    invoke-static {p1}, LX/0Fez;->A01(Landroid/view/View;)V

    :cond_9
    const-string v1, "ReelViewerItemBinder.newView.ReelViewerItemViewHolder"

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x616ef365

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_a
    :try_start_1
    new-instance v1, LX/0Hw1;

    invoke-direct {v1, p1, v9}, LX/0Hw1;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0Hw1;->A1W:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    invoke-virtual {v1}, LX/0Hw1;->CE1()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/01xT;)V

    if-eqz p3, :cond_b

    invoke-virtual {v1}, LX/0Hw1;->CE1()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/06rk;)V

    :cond_b
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5aa785ce

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5c5b8f82

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object p1

    :cond_d
    return-object p1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2e4e3c0f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f938234

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    throw v1
.end method

.method public static final A01(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0b3e84

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/01oQ;

    invoke-virtual {v2}, LX/01oQ;->getReferencedIds()[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_0

    const v1, 0x7f0b3e7e

    const v0, 0x7f0b3e7d

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01oQ;->setReferencedIds([I)V

    :cond_0
    const v0, 0x7f0b3e7d

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01oQ;

    invoke-virtual {v1}, LX/01oQ;->getReferencedIds()[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_1

    const v0, 0x7f0b3e7e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01oQ;->setReferencedIds([I)V

    :cond_1
    return-void
.end method

.method private final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0FdX;LX/0FnT;LX/0FiU;LX/0Hw1;LX/0saR;)V
    .locals 16

    invoke-interface/range {p1 .. p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    move-object/from16 v3, p10

    iput-boolean v0, v3, LX/0Hw1;->A0N:Z

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1e9e0540

    const-string v0, "ReelViewerItemBinder.unbindHolder"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v9, p4

    iput-object v9, v3, LX/0Hw1;->A04:LX/05nx;

    move-object/from16 v12, p9

    iput-object v12, v3, LX/0Hw1;->A0A:LX/0FiU;

    move-object/from16 v0, p11

    iput-object v0, v3, LX/0Hw1;->A0D:LX/0saR;

    iget-object v0, v3, LX/0Hw1;->A1U:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    invoke-virtual {v0, v12}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0F(LX/0avn;)V

    move-object/from16 v10, p6

    iput-object v10, v3, LX/0Hw1;->A06:LX/07qZ;

    iget-object v0, v3, LX/0Hw1;->A08:LX/0FdX;

    move-object/from16 v11, p7

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_1

    invoke-virtual {v0, v3}, LX/0FdX;->A0C(LX/0aAT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4fcac86e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    move-object/from16 v0, p5

    iput-object v0, v3, LX/0Hw1;->A05:Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v0, p8

    iput-object v0, v3, LX/0Hw1;->A09:LX/0FnT;

    iget-object v2, v9, LX/05nx;->A0b:LX/04nw;

    sget-object v6, LX/0Egv;->A00:LX/0EhJ;

    move-object/from16 v7, p2

    invoke-static {v7, v6}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00gB;->A00:LX/00gI;

    move-object/from16 v8, p3

    invoke-virtual {v8, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gB;

    if-eqz v0, :cond_6

    invoke-static {v7, v0, v6}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/04nw;->A22:Z

    const/4 v14, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0xd2797ed

    const-string v0, "ReelViewerItemBinder.bindAsPlaceHolder"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    iput-object v4, v3, LX/0Hw1;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v3, LX/0Hw1;->A08:LX/0FdX;

    invoke-virtual {v9, v7}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/04nw;->A1o:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x48e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CgR;

    const-string v0, "reel_story_unavailable"

    invoke-virtual {v1, v7, v4, v0, v5}, LX/0CgR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, LX/0FdX;->A0A(LX/0aAT;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_7
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x4657b4fa

    const-string v0, "ReelViewerItemBinder.bindPendingConfigurationItem"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_8
    :try_start_2
    iput-object v8, v3, LX/0Hw1;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v11, v3}, LX/0FdX;->A0A(LX/0aAT;)V

    iput-object v11, v3, LX/0Hw1;->A08:LX/0FdX;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x944126d

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x36e90bf3

    goto/16 :goto_4

    :cond_9
    if-nez v14, :cond_d

    invoke-static {v7}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v4

    iget-object v0, v4, LX/0ClW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v1, v2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v0}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0ClW;->A00(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    iget-object v5, v4, LX/0ClW;->A00:LX/04os;

    invoke-virtual {v5, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "item_binder_bind_media"

    invoke-virtual {v5, v0, v1, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, 0x1f66f912

    const-string v0, "ReelViewerItemBinder.bindMedia"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_b
    :try_start_3
    iput-object v8, v3, LX/0Hw1;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v11, v3}, LX/0FdX;->A0A(LX/0aAT;)V

    iput-object v11, v3, LX/0Hw1;->A08:LX/0FdX;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x58ceea82

    goto :goto_3

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x601cdcbd

    goto :goto_4

    :cond_c
    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5a12bb19

    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, -0x2b9f448d

    const-string v0, "ReelViewerItemBinder.bindToolbarViews"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_e
    :try_start_4
    iget-object v13, v3, LX/0Hw1;->A1n:LX/0GQn;

    iget-boolean v15, v2, LX/04nw;->A21:Z

    invoke-static/range {v7 .. v15}, LX/0EhK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0FiU;LX/0GQn;ZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x53f64d61

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    return-void

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6065678e

    goto :goto_4

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x79f8ad36

    goto :goto_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3dc69504

    :goto_4
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    throw v1
.end method

.method public static final A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0FdX;LX/0FnT;LX/0FiU;LX/0Hw1;LX/0saR;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0O(Ljava/lang/Object;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6ba5e362

    const-string v0, "ReelViewerItemBinder.bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v2, LX/0Fez;->A00:LX/0Fez;

    sget-object v1, LX/0FdZ;->A00:LX/0FdZ;

    invoke-virtual {v1, p1, p2}, LX/0FdZ;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1, p2}, LX/0FdZ;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    :cond_1
    invoke-direct/range {v2 .. v13}, LX/0Fez;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0FdX;LX/0FnT;LX/0FiU;LX/0Hw1;LX/0saR;)V

    iget-object v1, p9, LX/0Hw1;->A1U:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0FdK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/viewer/common/ReelViewGroup;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x397a106b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x66891ed3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0Hw1;)V
    .locals 13

    const/4 v2, 0x1

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x9a44a79

    const-string v0, "ReelViewerItemBinder.bindViewAsAnimationShim"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v3, LX/0Fez;->A00:LX/0Fez;

    new-instance v10, LX/0FdX;

    invoke-direct {v10, v2}, LX/0FdX;-><init>(Z)V

    sget-object v12, LX/0FiU;->A00:LX/0FiU;

    const/16 v0, 0xa7f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/03lx;

    invoke-direct {v4, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0FdZ;->A00:LX/0FdZ;

    move-object v5, p0

    move-object v6, p1

    invoke-virtual {v1, p0, p1}, LX/0FdZ;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p0, p1}, LX/0FdZ;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    :cond_1
    const/4 v11, 0x0

    move-object v7, p2

    move-object/from16 v9, p4

    move-object/from16 p0, p5

    move-object p1, v11

    invoke-direct/range {v3 .. v14}, LX/0Fez;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0FdX;LX/0FnT;LX/0FiU;LX/0Hw1;LX/0saR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x23467800

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x54d4dbd1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public static final A05(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FiU;LX/0Hw1;)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2, p0, p1, p3, v1}, LX/0FiU;->GeI(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Hw1;Z)V

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p3, LX/0Hw1;->A08:LX/0FdX;

    if-eqz v0, :cond_0

    invoke-interface {p2, p0, v0, v1}, LX/0FiU;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    :cond_0
    iget-object v2, p3, LX/0Hw1;->A1U:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    const/16 v0, 0x471

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077N;

    iget-object v1, p1, LX/05nx;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, p1}, LX/077N;->A05(Lcom/instagram/common/session/UserSession;LX/05nx;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0I(Z)V

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0FdK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/viewer/common/ReelViewGroup;Z)V

    return-void
.end method
