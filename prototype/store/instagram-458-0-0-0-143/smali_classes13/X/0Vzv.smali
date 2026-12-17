.class public final LX/0Vzv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Vzv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vzv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vzv;->A00:LX/0Vzv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 29

    const/4 v1, 0x0

    invoke-interface/range {p11 .. p11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-interface/range {p12 .. p12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface/range {p13 .. p13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xffafbe4

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0Qk4;

    invoke-direct {v0, v2}, LX/0Qk4;-><init>(LX/08lS;)V

    move-object/from16 v2, p4

    move-object/from16 v8, p5

    move-object/from16 v3, p7

    move/from16 v15, p16

    move-object v9, v2

    move-object v11, v0

    move-object v12, v3

    invoke-static/range {v8 .. v15}, LX/0DBW;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0Qk4;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    move-object/from16 v6, p3

    iput-object v3, v6, LX/066d;->A1n:Ljava/lang/String;

    move-object/from16 v3, p8

    iput-object v3, v6, LX/066d;->A1m:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v6, LX/066d;->A1r:Ljava/lang/String;

    iput-boolean v1, v6, LX/066d;->A3F:Z

    iput-boolean v1, v6, LX/066d;->A35:Z

    move/from16 v0, p18

    iput-boolean v0, v6, LX/066d;->A3b:Z

    move-object/from16 v0, p6

    iput-object v0, v6, LX/066d;->A0p:Ljava/lang/Long;

    move-object/from16 v0, p10

    iput-object v0, v6, LX/066d;->A13:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, v6, LX/066d;->A3O:Z

    sget-boolean v0, LX/08tl;->A01:Z

    move-object/from16 v5, p2

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v6, v0}, LX/066d;->A01(I)V

    :cond_0
    invoke-static {v2, v3}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A3V:Ljava/lang/Boolean;

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/066d;->A2r:Z

    invoke-virtual {v8}, LX/02gl;->A8B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/02gl;->A8C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810fbd000058caL

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    new-instance v9, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v9, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    iput-boolean v7, v6, LX/066d;->A3Y:Z

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v8}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v17

    const-string v14, "profile_clips_reply"

    new-instance v8, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v7

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v19, v1

    invoke-direct/range {v8 .. v28}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    iput-object v8, v6, LX/066d;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    :cond_1
    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {p14 .. p14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f137ed1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/066d;->A16:Ljava/lang/String;

    :cond_2
    move/from16 v7, p17

    if-nez p17, :cond_4

    invoke-static/range {p15 .. p15}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    move-object/from16 v3, p1

    if-eqz p1, :cond_3

    invoke-static {v3, v5, v0, v2}, LX/02yz;->A0m(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    invoke-static {v5, v0, v2, v1}, LX/02yz;->A0x(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_4
    move-object/from16 v3, p0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v2

    move v8, v1

    invoke-virtual/range {v3 .. v8}, LX/0Vzv;->A07(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v0, -0x3

    if-eq p2, v0, :cond_2

    const/4 v0, -0x2

    if-eq p2, v0, :cond_3

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    if-eq p2, v2, :cond_0

    if-eq p2, v1, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(Landroid/media/AudioManager;Landroid/view/KeyEvent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)Z
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsPlayerHelper_manageOnKey_2"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v2, 0x18

    if-eq p4, v2, :cond_1

    const/16 v0, 0x19

    if-eq p4, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x1

    const/4 v0, -0x1

    if-ne p4, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p0, v3, v0, v1}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    invoke-static {p2}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    invoke-virtual {p0, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1
.end method


# virtual methods
.method public final A03(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/066d;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 21

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v9, p8

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    iget-boolean v0, v2, LX/04Ic;->A14:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    const/16 v0, 0x1e

    new-instance v12, LX/0SUY;

    invoke-direct {v12, v2, v0}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v13, LX/0SUx;

    invoke-direct {v13, v2, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v14, LX/0SUx;

    invoke-direct {v14, v2, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v15, LX/0SYg;

    invoke-direct {v15, v2, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0SUY;

    invoke-direct {v0, v2, v1}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v17, p11

    move/from16 v18, p12

    move/from16 v19, p13

    move/from16 v20, p14

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v20}, LX/0Vzv;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0Vzv;->A07(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void
.end method

.method public final A05(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 26

    const/4 v7, 0x0

    const/16 v24, 0x0

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v11, p5

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v14, p6

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v15, p7

    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v13, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/16 v0, 0x12

    new-instance v5, LX/0qbz;

    invoke-direct {v5, v6, v0}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v4, LX/0SUx;

    invoke-direct {v4, v6, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v3, LX/0SUx;

    invoke-direct {v3, v6, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v2, LX/0D4e;

    invoke-direct {v2, v6, v0}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0qbz;

    invoke-direct {v0, v6, v1}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v22, p8

    move/from16 v23, p9

    move-object v12, v7

    move-object/from16 v16, v7

    move-object/from16 v21, v0

    move/from16 v25, v24

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v6 .. v25}, LX/0Vzv;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    return-void
.end method

.method public final A06(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object p4, p2, LX/066d;->A1n:Ljava/lang/String;

    iput-object p5, p2, LX/066d;->A1m:Ljava/lang/String;

    invoke-virtual {p2}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p1, v0, p3, v1}, LX/02yz;->A0x(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method

.method public final A07(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p3

    move v6, p5

    if-eqz p4, :cond_0

    invoke-virtual {p2}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, LX/011f;->A0E(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;ZZZ)V

    return-void

    :cond_0
    invoke-virtual {p2}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p1, v0, p3, p5}, LX/02yz;->A0x(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method

.method public final A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/05eX;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object v3, p3

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsPlayerHelper_launchClipsPlayerForHighAdLoadChain"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p2, p3}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v1

    iput-boolean v5, v1, LX/066d;->A3F:Z

    iput-boolean v5, v1, LX/066d;->A35:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/066d;->A05(Ljava/lang/Integer;)V

    if-eqz p5, :cond_0

    iput-object p5, v1, LX/066d;->A16:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, p3, p4, v5}, LX/066d;->A04(Lcom/instagram/common/session/UserSession;LX/05eX;Z)V

    iput-boolean v4, v1, LX/066d;->A2Q:Z

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    const/4 v0, 0x0

    move-object v1, p1

    move v6, v5

    invoke-static/range {v0 .. v6}, LX/011f;->A0E(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;ZZZ)V

    return-void
.end method

.method public final A09(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v0

    invoke-virtual {v3, v0, p3, v2}, LX/07gZ;->A0A(LX/043N;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0Sis;

    invoke-direct {v0, p1, v3, p3}, LX/0Sis;-><init>(LX/07An;LX/07gZ;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    return-void
.end method

.method public final A0A(LX/0aBh;I)V
    .locals 2

    const/16 v0, 0x2c

    invoke-static {p1, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p1, v0}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0Vzv;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A0B(Landroid/media/AudioManager;Landroid/view/KeyEvent;LX/0aBh;Lcom/instagram/common/session/UserSession;I)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsPlayerHelper_manageOnKey"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x31

    invoke-static {p3, v0}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v0

    invoke-static {p1, p2, p4, v0, p5}, LX/0Vzv;->A02(Landroid/media/AudioManager;Landroid/view/KeyEvent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    return v0
.end method
