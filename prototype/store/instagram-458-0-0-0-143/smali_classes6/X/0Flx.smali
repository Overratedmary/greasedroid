.class public final LX/0Flx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kA;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0GlS;

.field public A03:LX/0GnX;

.field public A04:LX/0GXn;

.field public final A05:LX/0lqv;

.field public final A06:LX/0atn;

.field public final A07:LX/0FiU;

.field public final A08:Ljava/lang/ref/WeakReference;

.field public final A09:LX/0C6e;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0lqv;LX/0atn;LX/0FiU;Ljava/lang/ref/WeakReference;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Flx;->A08:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0Flx;->A06:LX/0atn;

    iput-object p4, p0, LX/0Flx;->A07:LX/0FiU;

    iput-object p2, p0, LX/0Flx;->A05:LX/0lqv;

    iput-object p1, p0, LX/0Flx;->A09:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/View;LX/07An;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 34

    move-object/from16 v9, p3

    const/4 v8, 0x0

    const/4 v7, 0x2

    move-object/from16 v1, p4

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A13()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v2, LX/01vX;->A0C:LX/01vX;

    move-object/from16 v0, p1

    invoke-static {v0, v1, v8}, LX/0Fxt;->A03(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v0

    if-ne v2, v0, :cond_13

    :cond_0
    move-object/from16 v10, p0

    iget-object v2, v10, LX/0Flx;->A07:LX/0FiU;

    invoke-interface {v2}, LX/0FiU;->Hhk()V

    invoke-interface {v2}, LX/0FiU;->AmT()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0NtS;->A00:LX/0TmN;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-interface {v2, v0}, LX/0FiU;->Hjf(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v5, v10, LX/0Flx;->A04:LX/0GXn;

    if-nez v5, :cond_4

    const-string v0, "reelMessageHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v10, LX/0Flx;->A06:LX/0atn;

    move-object v0, v4

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v11, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v11, :cond_11

    iget-object v0, v10, LX/0Flx;->A09:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-object/from16 v32, p5

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v11}, LX/0GXn;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)LX/02gl;

    move-result-object v15

    if-nez v15, :cond_7

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GXn;->A01(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v5, LX/0GXn;->A01:LX/0atn;

    invoke-interface {v0}, LX/0atn;->ED8()V

    :goto_0
    instance-of v0, v9, Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_f

    check-cast v9, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v9}, Linstagram/features/stories/fragment/ReelViewerFragment;->BbQ()LX/0awo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0awo;->Cza()Landroid/view/View;

    move-result-object v6

    :cond_6
    iget-object v1, v10, LX/0Flx;->A03:LX/0GnX;

    if-nez v1, :cond_e

    const-string v0, "flyingReactionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v12, v5, LX/0GXn;->A02:LX/0Fnz;

    iget-object v2, v5, LX/0GXn;->A03:LX/0asl;

    iget-object v3, v5, LX/0GXn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v3}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    invoke-virtual {v0}, LX/0FdX;->A02()F

    move-result v20

    invoke-virtual {v11, v3}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget v2, v0, LX/0FdX;->A06:F

    move-object/from16 v0, p6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v22, 0x1

    if-nez v14, :cond_8

    const/16 v22, 0x0

    :cond_8
    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v21, v2

    move/from16 v23, v8

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v23}, LX/0Fnz;->A0T(LX/05nx;Ljava/lang/String;Ljava/lang/String;FFZZ)V

    sget-object v2, LX/01o3;->A00:LX/01o4;

    invoke-virtual {v1, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06Si;

    if-eqz v13, :cond_9

    sget-object v12, LX/06Dt;->A01:LX/06Dt;

    sget-object v2, LX/0HfX;->A0A:LX/0HfX;

    invoke-virtual {v12, v13, v2, v3}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v12, v13, v3}, LX/06Dt;->A07(LX/06Si;Lcom/instagram/common/session/UserSession;)V

    :cond_9
    invoke-static {v15}, LX/084K;->A00(LX/02gl;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v29

    const-string v26, "reel"

    invoke-static {v1, v11}, LX/0GXn;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)LX/02gl;

    move-result-object v13

    if-eqz v13, :cond_d

    iget-object v11, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v11, :cond_d

    invoke-virtual {v13}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v30

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    new-instance v12, LX/0lcK;

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v31, v2

    move-object/from16 v33, v26

    invoke-direct/range {v27 .. v33}, LX/0lcK;-><init>(LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_a

    iput-object v0, v12, LX/0lcK;->A07:Ljava/lang/String;

    :cond_a
    invoke-virtual {v13}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v13}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, v12, LX/0lcK;->A01:Ljava/lang/Long;

    :cond_b
    iget-boolean v0, v1, Lcom/instagram/model/reels/ReelItem;->A0x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iput-object v14, v12, LX/0lcK;->A00:Ljava/lang/Boolean;

    iget-object v0, v12, LX/0lcK;->A09:Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/0lcK;->A0C:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/0lcK;->A0B:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v12, LX/0lcK;->A08:LX/06oj;

    iget-object v13, v12, LX/0lcK;->A0D:Ljava/lang/String;

    iget-object v11, v12, LX/0lcK;->A07:Ljava/lang/String;

    iget-object v2, v12, LX/0lcK;->A04:Ljava/lang/String;

    iget-object v1, v12, LX/0lcK;->A02:Ljava/lang/String;

    iget-object v0, v12, LX/0lcK;->A05:Ljava/lang/String;

    iget-object v12, v12, LX/0lcK;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v22, v11

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-object/from16 v25, v13

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v16, v19

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object v14, v3

    invoke-static/range {v14 .. v28}, LX/02yz;->A16(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v5, LX/0GXn;->A01:LX/0atn;

    invoke-interface {v0}, LX/0atn;->ED8()V

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    const/16 v0, 0xbe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GXn;->A01(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    const/4 v3, 0x1

    invoke-static/range {v32 .. v32}, Lcom/instagram/ui/emoji/Emoji;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v1, LX/0GnX;->A00:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x136537ce

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v6, :cond_f

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;

    invoke-static {v0}, LX/0GnX;->A00(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v5

    invoke-static {v6}, LX/0GnX;->A00(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v3

    new-instance v1, LX/0Tb5;

    invoke-direct {v1, v0, v6, v4}, LX/0Tb5;-><init>(Landroid/view/View;Landroid/view/View;LX/0atn;)V

    iget-boolean v0, v8, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A05:Z

    if-nez v0, :cond_f

    invoke-static/range {v32 .. v32}, Lcom/instagram/ui/emoji/Emoji;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, v8, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A00:F

    iput-object v1, v8, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A01:LX/0pn9;

    new-array v0, v7, [I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v2, LX/0QhN;

    invoke-direct {v2, v5, v3, v8, v0}, LX/0QhN;-><init>(Landroid/graphics/Point;Landroid/graphics/Point;Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;[I)V

    invoke-static/range {v32 .. v32}, Lcom/instagram/ui/emoji/Emoji;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const-string v0, "FlyingReactionViewDrawable"

    invoke-static {v1, v2, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_f
    const v1, 0x3001e

    iget-object v0, v10, LX/0Flx;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_10

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxj;

    iget-object v4, v0, LX/0kxj;->A01:LX/04os;

    iget-wide v2, v0, LX/0kxj;->A00:J

    const-string/jumbo v1, "reply_with_quick_reaction"

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    return-void
.end method
