.class public final LX/0jmW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vaG;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/07dm;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/06oj;

.field public final synthetic A05:LX/06oj;

.field public final synthetic A06:LX/0lqv;

.field public final synthetic A07:LX/0uaE;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0lqv;LX/0uaE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p1, p0, LX/0jmW;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0jmW;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0jmW;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/0jmW;->A05:LX/06oj;

    iput-boolean p14, p0, LX/0jmW;->A0D:Z

    iput-object p10, p0, LX/0jmW;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0jmW;->A06:LX/0lqv;

    iput-object p2, p0, LX/0jmW;->A01:Landroidx/fragment/app/Fragment;

    iput-object p11, p0, LX/0jmW;->A08:Ljava/lang/String;

    iput-object p12, p0, LX/0jmW;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0jmW;->A07:LX/0uaE;

    iput-object p3, p0, LX/0jmW;->A02:LX/07dm;

    iput-object p13, p0, LX/0jmW;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0jmW;->A04:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GI5(Ljava/util/List;)V
    .locals 30

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0jmW;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/0jmW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0jmW;->A0B:Ljava/lang/String;

    iget-object v9, v2, LX/0jmW;->A05:LX/06oj;

    iget-boolean v0, v2, LX/0jmW;->A0D:Z

    move/from16 v29, v0

    iget-object v1, v2, LX/0jmW;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0jmW;->A06:LX/0lqv;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0jmW;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v28, v0

    iget-object v12, v2, LX/0jmW;->A08:Ljava/lang/String;

    iget-object v13, v2, LX/0jmW;->A0A:Ljava/lang/String;

    iget-object v15, v2, LX/0jmW;->A07:LX/0uaE;

    invoke-static {v3, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v2, LX/0jmW;->A02:LX/07dm;

    move-object/from16 v18, v0

    iget-object v11, v2, LX/0jmW;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0jmW;->A04:LX/06oj;

    const/4 v0, 0x0

    const/16 v17, 0x0

    invoke-static {v6, v0}, LX/0KDY;->A00(Lcom/instagram/common/session/UserSession;LX/0ron;)LX/0KDY;

    move-result-object v3

    invoke-static/range {v28 .. v28}, LX/0bOv;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "activity_destroyed-start_share_story"

    invoke-virtual {v3, v0}, LX/0KDY;->A03(Ljava/lang/String;)V

    invoke-static {v6}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    const-string v0, "no fragment"

    :goto_0
    invoke-static {}, LX/00If;->A01()V

    invoke-static {v1, v0}, LX/0SWH;->A07(LX/0SWH;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual/range {v28 .. v28}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "fragment_paused-start_share_story"

    invoke-virtual {v3, v0}, LX/0KDY;->A03(Ljava/lang/String;)V

    invoke-static {v6}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    const-string v0, "fragment paused"

    goto :goto_0

    :cond_2
    invoke-virtual/range {v28 .. v28}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v15, v0}, LX/0uaE;->BgP(Landroid/content/Context;)LX/0KFv;

    move-result-object v16

    const/16 v27, 0xc

    new-instance v2, LX/0qoK;

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v16

    move-object/from16 v22, v6

    move-object/from16 v24, v18

    move-object/from16 v25, v28

    move-object/from16 v26, v12

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v27}, LX/0qoK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v9, :cond_3

    const-string v15, "itas-android"

    const v0, 0x2861dc6f

    invoke-virtual {v9, v0, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    :cond_3
    if-eqz v1, :cond_6

    const-string v0, "story_mention"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual/range {v28 .. v28}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-ne v0, v14, :cond_9

    if-nez v9, :cond_5

    if-eqz v1, :cond_a

    xor-int/lit8 v22, v8, 0x1

    new-instance v0, LX/0b8j;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move/from16 v20, v29

    move/from16 v21, v10

    invoke-direct/range {v17 .. v22}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v5, v6, v0, v10}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v6

    :goto_1
    move-object v4, v5

    move-object/from16 v5, v28

    move-object v7, v3

    move-object/from16 v8, v16

    move-object v9, v2

    invoke-static/range {v4 .. v9}, LX/0bOv;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/01IC;LX/0KDY;LX/0KFv;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-static {v5, v6, v9, v4, v8}, LX/0bOv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Z)LX/01IC;

    move-result-object v6

    goto :goto_1

    :cond_6
    if-nez v17, :cond_4

    if-eqz v13, :cond_0

    if-eqz v7, :cond_7

    invoke-static/range {v28 .. v28}, LX/0bOv;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual/range {v28 .. v28}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_7
    invoke-static {v10}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v9

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    invoke-static {v14, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x810fe0000059f6L    # 3.037138899929296E-306

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/04ni;->A00:LX/04ni;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v6, v0, v13, v10}, LX/04ni;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)LX/03nL;

    move-result-object v1

    :goto_2
    invoke-static/range {v16 .. v16}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v13, LX/0YwE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0YwE;->A00:Landroid/content/Context;

    iput-object v6, v13, LX/0YwE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v13, LX/0YwE;->A07:Ljava/lang/String;

    move/from16 v0, v29

    iput-boolean v0, v13, LX/0YwE;->A0B:Z

    move-object/from16 v0, v28

    iput-object v0, v13, LX/0YwE;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0YwE;->A05:LX/0KFv;

    iput-object v3, v13, LX/0YwE;->A03:LX/0KDY;

    iput-boolean v8, v13, LX/0YwE;->A0C:Z

    iput-object v12, v13, LX/0YwE;->A06:Ljava/lang/String;

    iput-object v2, v13, LX/0YwE;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v11, v13, LX/0YwE;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v13, LX/0YwE;->A04:LX/06oj;

    iput-object v9, v13, LX/0YwE;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v13}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    if-eqz v7, :cond_0

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x820fe000041cb5L

    invoke-static {v11, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v10, 0x3e8

    mul-long/2addr v0, v10

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v11

    new-instance v10, LX/0nle;

    move/from16 v24, v29

    move/from16 v25, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v16

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object v14, v10

    move-object v15, v5

    move-object/from16 v16, v28

    invoke-direct/range {v14 .. v25}, LX/0nle;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0KDY;LX/06oj;LX/0KFv;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v11, v10, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    invoke-static {v6, v13}, LX/04nn;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v1

    goto :goto_2

    :cond_9
    const-string v0, "fragment_paused-upload_media"

    goto :goto_3

    :cond_a
    const-string v0, "missing_story_media_for_media_save"

    :goto_3
    invoke-virtual {v3, v0}, LX/0KDY;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public final onCancel()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
