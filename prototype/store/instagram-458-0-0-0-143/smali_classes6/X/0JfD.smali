.class public final LX/0JfD;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/01SQ;

.field public A01:Ljava/lang/String;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/07An;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/08tr;

.field public final A07:LX/0Jh6;

.field public final A08:LX/0JLL;

.field public final A09:LX/0Jf6;

.field public final A0A:LX/0JeH;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:Z

.field public final A0L:LX/06lS;

.field public final A0M:LX/0BTB;

.field public final A0N:LX/0Uwn;

.field public final A0O:LX/0JLM;

.field public final A0P:LX/0JOp;

.field public final A0Q:LX/0JQM;

.field public final A0R:LX/07Dz;

.field public final A0S:Lkotlin/jvm/functions/Function0;

.field public final A0T:Z

.field public final A0U:Z


# direct methods
.method public constructor <init>(LX/07An;LX/06lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0BTB;LX/0Uwn;LX/0JLL;LX/0JLM;LX/0Jf6;LX/0JeH;LX/0JOp;LX/0JQM;LX/07Dz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JfD;->A03:LX/07An;

    move-object v4, p4

    iput-object p4, p0, LX/0JfD;->A05:Lcom/instagram/common/session/UserSession;

    move-object v3, p3

    iput-object p3, p0, LX/0JfD;->A04:LX/0C6e;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0JfD;->A0C:Ljava/lang/String;

    move-object v5, p5

    iput-object p5, p0, LX/0JfD;->A06:LX/08tr;

    iput-object p6, p0, LX/0JfD;->A0M:LX/0BTB;

    move/from16 v8, p18

    iput-boolean v8, p0, LX/0JfD;->A0T:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0JfD;->A0K:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0JfD;->A0B:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0JfD;->A0P:LX/0JOp;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0JfD;->A0Q:LX/0JQM;

    iput-object p2, p0, LX/0JfD;->A0L:LX/06lS;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0JfD;->A0N:LX/0Uwn;

    move-object/from16 v1, p8

    iput-object v1, p0, LX/0JfD;->A08:LX/0JLL;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0JfD;->A0O:LX/0JLM;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0JfD;->A0A:LX/0JeH;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0JfD;->A09:LX/0Jf6;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0JfD;->A0U:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0JfD;->A0R:LX/07Dz;

    move-object/from16 v7, p17

    iput-object v7, p0, LX/0JfD;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0JfD;->A02:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0JLL;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Jh3;

    new-instance v1, LX/0Jh6;

    invoke-direct/range {v1 .. v8}, LX/0Jh6;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Jh3;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v1, p0, LX/0JfD;->A07:LX/0Jh6;

    const/4 v0, 0x5

    new-instance v1, LX/0S73;

    invoke-direct {v1, p0, v0}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JfD;->A0H:LX/0VUU;

    const/4 v0, 0x3

    new-instance v1, LX/0S73;

    invoke-direct {v1, p0, v0}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JfD;->A0F:LX/0VUU;

    const/16 v0, 0xe

    new-instance v1, LX/0M4d;

    invoke-direct {v1, p0, v0}, LX/0M4d;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JfD;->A0J:LX/0VUU;

    const/4 v0, 0x2

    new-instance v1, LX/0S73;

    invoke-direct {v1, p0, v0}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JfD;->A0E:LX/0VUU;

    const/16 v0, 0xd

    new-instance v1, LX/0M4d;

    invoke-direct {v1, p0, v0}, LX/0M4d;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JfD;->A0D:LX/0VUU;

    const/4 v0, 0x6

    new-instance v1, LX/0S73;

    invoke-direct {v1, p0, v0}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JfD;->A0I:LX/0VUU;

    const/4 v0, 0x4

    new-instance v1, LX/0S73;

    invoke-direct {v1, p0, v0}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JfD;->A0G:LX/0VUU;

    return-void
.end method

.method public static A00()V
    .locals 2

    :try_start_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2d1eb039

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3e60367d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1
.end method

.method public static A01()V
    .locals 2

    :try_start_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2d1eb039

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3e60367d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1
.end method

.method public static A02()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3afa558c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6baa0888

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3e60367d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A03(Landroid/content/Context;Landroid/view/View;LX/08lS;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0JfD;LX/0JfB;LX/0JfC;LX/030q;LX/0JLL;LX/036q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;IZ)V
    .locals 66

    move-object/from16 v2, p13

    move-object/from16 v34, p14

    const/4 v9, 0x1

    const/4 v3, 0x0

    const-string v4, "itas-android"

    const-string v14, "Required value was null."

    const/16 v24, 0x3

    const-wide/16 v18, 0x3e8

    const/16 v22, 0x2

    check-cast v34, Lkotlin/jvm/functions/Function0;

    move-object/from16 v64, p7

    move-object/from16 v0, v64

    iget-boolean v0, v0, LX/0JfC;->A0D:Z

    move-object/from16 v7, p5

    move-object/from16 v65, p6

    if-nez v0, :cond_5

    move-object/from16 v0, p9

    iget-object v0, v0, LX/0JLL;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/038r;

    const v0, -0x7e1b6fda

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const v0, -0x44d31011

    invoke-interface {v5, v4, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance v11, LX/0C3C;

    invoke-direct {v11, v0}, LX/0C3C;-><init>(LX/08lS;)V

    const v0, -0x758616d4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, 0x2bd3c0ca

    invoke-interface {v1, v4, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v65

    iget-object v15, v0, LX/0JfB;->A01:Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerModel;

    iget-object v8, v0, LX/0JfB;->A0C:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0JfB;->A06:LX/0Hnq;

    move-object/from16 v0, v64

    iget-boolean v1, v0, LX/0JfC;->A0I:Z

    iget-boolean v5, v7, LX/0JfD;->A0U:Z

    iget-object v4, v0, LX/0JfC;->A06:LX/023t;

    if-eqz v1, :cond_4

    iget-object v13, v12, LX/038r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/069b;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    move/from16 v0, v22

    if-eq v1, v0, :cond_0

    invoke-static {v13}, LX/069b;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    move/from16 v0, v24

    if-ne v1, v0, :cond_4

    :cond_0
    sget-object v16, LX/0SAP;->A00:LX/0SAP;

    :goto_0
    check-cast v16, LX/0ZAz;

    :goto_1
    iget-object v8, v7, LX/0JfD;->A07:LX/0Jh6;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7e

    check-cast v4, LX/030r;

    iget-object v0, v7, LX/0JfD;->A03:LX/07An;

    move-object/from16 v62, v0

    move-object/from16 v0, v65

    iget-object v0, v0, LX/0JfB;->A08:LX/0Hdx;

    const/16 v17, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0xc65a036

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v23, LX/0HfW;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, LX/0HfW;-><init>(LX/08lS;)V

    :goto_2
    iget-object v0, v7, LX/0JfD;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0309;

    iget-object v0, v7, LX/0JfD;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/03G1;

    move-object/from16 v0, v64

    iget v0, v0, LX/0JfC;->A00:I

    const/16 v48, 0x0

    if-lez v0, :cond_1

    const/16 v48, 0x1

    :cond_1
    move/from16 v47, p16

    if-eqz p16, :cond_2

    move-object/from16 v0, v65

    iget-object v0, v0, LX/0JfB;->A07:LX/0QOm;

    move-object/from16 v61, v0

    iget-object v0, v7, LX/0JfD;->A0B:Ljava/lang/String;

    move-object/from16 v60, v0

    :goto_3
    iget-object v0, v7, LX/0JfD;->A0N:LX/0Uwn;

    move-object/from16 v52, v0

    move-object/from16 v0, v64

    iget-object v0, v0, LX/0JfC;->A0A:Ljava/lang/Integer;

    move-object/from16 v27, v0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v62

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v63, p8

    move-object/from16 v1, v63

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v1, v20

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v1, v21

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x8

    move-object/from16 v0, v16

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v25, 0x1

    invoke-static/range {v25 .. v26}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, -0xb839c2d

    const-string v0, "ProfileUserInfoViewBinder.bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_4

    :cond_2
    move-object/from16 v61, v17

    move-object/from16 v60, v17

    goto :goto_3

    :cond_3
    move-object/from16 v23, v17

    goto :goto_2

    :cond_4
    sget-object v33, LX/02jc;->A00:LX/02jc;

    move-object/from16 v25, p0

    move-object/from16 v26, v10

    move-object/from16 v27, v15

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v8

    move/from16 v35, v3

    move/from16 v36, v5

    invoke-static/range {v25 .. v36}, LX/038r;->A02(Landroid/content/Context;LX/08lS;Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerModel;LX/0Hnq;LX/023t;LX/038r;LX/0C3C;Ljava/lang/Boolean;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZ)LX/038u;

    move-result-object v16

    goto/16 :goto_0

    :cond_5
    sget-object v16, LX/0SAP;->A00:LX/0SAP;

    goto/16 :goto_1

    :cond_6
    :goto_4
    :try_start_0
    iget-object v10, v4, LX/030r;->A00:LX/0aAA;

    if-eqz v10, :cond_11

    instance-of v0, v10, LX/03R5;

    if-eqz v0, :cond_8

    const-string v1, "ProfileCobroadcastAvatarViewBinder.bindView"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1bdd1378

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_7
    :try_start_1
    const-string v0, "null cannot be cast to non-null type com.instagram.profile.header.feature.avatar.domain.uicontract.ProfileCobroadcastAvatarUiState"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0SA4;

    iget-object v1, v8, LX/0Jh6;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0Jh6;->A09:LX/0C6e;

    check-cast v10, LX/03R5;

    iget-object v6, v10, LX/03R5;->A00:LX/0Xhz;

    invoke-virtual/range {v62 .. v62}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    move-object v11, v0

    move-object v12, v1

    move-object v13, v2

    move-object/from16 v14, v20

    move-object v15, v6

    invoke-static/range {v10 .. v15}, LX/0UdA;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SA4;LX/0QWm;LX/0Xhz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x34bc919f

    goto/16 :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7c

    const v0, 0x5df9fef4

    goto/16 :goto_2c

    :cond_8
    instance-of v0, v10, LX/033F;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v6, "null cannot be cast to non-null type com.instagram.profile.header.feature.avatar.domain.uicontract.ProfileAvatarUiState"

    if-eqz v0, :cond_e

    :try_start_4
    const-string v1, "LegacyProfileAvatarViewBinder.bindView"

    invoke-static/range {v25 .. v26}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x58b3ee8

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_9
    :try_start_5
    invoke-static {v2, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/034g;

    iget-object v0, v8, LX/0Jh6;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aAB;

    const-string v0, "null cannot be cast to non-null type com.instagram.profile.header.feature.avatar.ui.ProfileAvatarViewBinder.LegacyAvatarViewBinder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/031s;

    iget-object v7, v1, LX/031s;->A00:LX/030u;

    check-cast v10, LX/033F;

    iget-object v6, v10, LX/033F;->A00:LX/031v;

    move-object/from16 v0, v63

    iget-object v0, v0, LX/030q;->A04:LX/01S3;

    iget-object v0, v0, LX/01S3;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/03S0;

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x4

    move-object/from16 v0, v29

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/030u;->A06:LX/031q;

    move-object/from16 v59, v0

    move-object/from16 v0, v62

    iget-object v10, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v6, LX/031v;->A0G:LX/032w;

    move-object/from16 v51, v0

    iget-object v0, v2, LX/034g;->A04:LX/034L;

    move-object/from16 v49, v0

    move-object/from16 v0, v51

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v49

    iget-object v0, v0, LX/034L;->A03:Ljava/util/List;

    move-object/from16 v28, v0

    move-object/from16 v0, v49

    iget-object v0, v0, LX/034L;->A01:LX/033u;

    move-object/from16 v46, v0

    iget-boolean v0, v0, LX/033u;->A0A:Z

    if-nez v0, :cond_a

    if-eqz v28, :cond_a

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_a

    move-object/from16 v0, v49

    iget-object v0, v0, LX/034L;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/11zi;

    move-object/from16 v0, v52

    invoke-direct {v1, v0, v11}, LX/11zi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, LX/00lb;->A06(LX/000D;)V

    const/4 v11, 0x5

    new-instance v1, LX/11zi;

    move-object/from16 v0, v51

    invoke-direct {v1, v0, v11}, LX/11zi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, LX/00lb;->A06(LX/000D;)V

    :cond_a
    iget-object v0, v7, LX/030u;->A04:LX/031o;

    move-object/from16 v38, v0

    move-object/from16 v0, v62

    iget-object v11, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v6, LX/031v;->A0E:LX/032u;

    move-object/from16 v45, v0

    iget-object v0, v2, LX/034g;->A01:LX/034F;

    move-object/from16 v37, v0

    move-object/from16 v0, v45

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v37

    iget-object v0, v0, LX/034F;->A04:LX/0VUU;

    move-object/from16 v44, v0

    invoke-interface/range {v44 .. v44}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v10, LX/0IDn;

    move-object/from16 v1, v38

    move-object/from16 v0, v45

    invoke-direct {v10, v1, v0}, LX/0IDn;-><init>(LX/031o;LX/032u;)V

    invoke-virtual {v11, v10}, LX/00lb;->A06(LX/000D;)V

    :cond_b
    iget-object v11, v2, LX/034g;->A02:LX/033u;

    iget-object v10, v11, LX/033u;->A03:LX/033q;

    iget-object v1, v2, LX/034g;->A07:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v1, v12, :cond_c

    const/4 v0, 0x1

    :cond_c
    iput-boolean v0, v6, LX/031v;->A07:Z

    iget-object v13, v10, LX/033q;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v13, v12, :cond_d

    const/4 v0, 0x1

    :cond_d
    iput-boolean v0, v6, LX/031v;->A06:Z

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :cond_e
    :try_start_6
    instance-of v0, v10, LX/0SAH;

    if-eqz v0, :cond_10

    const-string v1, "ComposeProfileAvatarViewBinder.bindView"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5f4816d7

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_f
    :try_start_7
    invoke-static {v2, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/034g;

    iget-object v0, v8, LX/0Jh6;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aAB;

    const-string v0, "null cannot be cast to non-null type com.instagram.profile.header.feature.avatar.ui.ProfileAvatarViewBinder.ComposeAvatarViewBinder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0SAO;

    iget-object v0, v1, LX/0SAO;->A01:LX/0PnI;

    check-cast v10, LX/0SAH;

    iget-object v1, v10, LX/0SAH;->A00:LX/0SA6;

    move-object/from16 v6, v63

    iget-object v6, v6, LX/030q;->A04:LX/01S3;

    iget-object v6, v6, LX/01S3;->A0R:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03S0;

    move-object v10, v0

    move-object/from16 v11, v62

    move-object v13, v2

    move-object/from16 v14, v20

    move-object v15, v1

    invoke-virtual/range {v10 .. v15}, LX/0PnI;->A00(Landroidx/fragment/app/Fragment;LX/03S0;LX/034g;LX/0QWj;LX/0SA6;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x5f3c89ff

    goto/16 :goto_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7c

    const v0, 0x6260784b

    goto/16 :goto_2c

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto/16 :goto_2d

    :cond_11
    const-string v0, "avatarViewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_2d

    :catchall_2
    move-exception v17

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3e60367d

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v17

    :goto_5
    if-eq v1, v9, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0JfD;->A01()V

    :cond_12
    throw v17

    :cond_13
    const/high16 v0, 0x3f200000    # 0.625f

    goto :goto_6

    :cond_14
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_6
    :try_start_a
    iput v0, v6, LX/031v;->A00:F

    invoke-virtual/range {v62 .. v62}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v50

    iget-object v15, v7, LX/030u;->A05:LX/031r;

    iget-object v10, v7, LX/030u;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/031v;->A0F:LX/033C;

    move-object/from16 v43, v0

    iget-object v0, v6, LX/031v;->A0H:LX/032n;

    move-object/from16 v42, v0

    move-object/from16 v0, v43

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v42

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ne v13, v12, :cond_18

    iget-object v0, v15, LX/031r;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v11, LX/033u;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v0, v43

    invoke-virtual {v0, v12, v1}, LX/033C;->A01(IZ)V

    iget-object v12, v0, LX/033C;->A01:Lcom/instagram/ui/widget/emitter/PulseEmitter;

    if-eqz v12, :cond_15

    const v0, -0x2f1b34f5

    invoke-static {v12, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v12}, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A01()V

    :cond_15
    move-object/from16 v0, v43

    iget-object v12, v0, LX/033C;->A02:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-eqz v12, :cond_16

    const v0, 0x46dd2a22

    invoke-static {v12, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v1, :cond_17

    goto :goto_7

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    move-wide/from16 v0, v18

    invoke-virtual {v12, v0, v1}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setPulseDurationMs(J)V

    :cond_17
    iget-object v0, v11, LX/033u;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v15, LX/031r;->A00:LX/0C6e;

    invoke-virtual {v12, v0, v1}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setAnimatingImageUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    new-instance v0, LX/0Jnp;

    move-object/from16 v30, v0

    move/from16 v31, v3

    move-object/from16 v32, v43

    move-object/from16 v33, v20

    move-object/from16 v34, v11

    move-object/from16 v35, v42

    move-object/from16 v36, v10

    invoke-direct/range {v30 .. v36}, LX/0Jnp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0U1e;

    move-object/from16 v30, v0

    move-object/from16 v32, v42

    move-object/from16 v33, v11

    move-object/from16 v34, v20

    move-object/from16 v35, v43

    invoke-direct/range {v30 .. v35}, LX/0U1e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v13, 0x7f136fae

    iget-object v1, v11, LX/033u;->A06:Ljava/lang/String;

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v1, v0, v3

    invoke-virtual {v10, v13, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v9}, LX/0309;->E6M(Z)V

    :cond_18
    iget-object v0, v2, LX/034g;->A03:LX/033p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_26

    if-eq v1, v9, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    invoke-static {}, LX/0JfD;->A00()V

    throw v17

    :cond_19
    :try_start_b
    iget-object v11, v6, LX/031v;->A08:Landroid/view/ViewGroup;

    const/16 v0, 0x14

    new-instance v10, LX/0S6P;

    invoke-direct {v10, v6, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/08Jm;

    move/from16 v0, v22

    invoke-direct {v1, v6, v0}, LX/08Jm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v49, v38

    move-object/from16 v51, v11

    move-object/from16 v52, v29

    move-object/from16 v53, v20

    move-object/from16 v54, v37

    move-object/from16 v55, v45

    move-object/from16 v56, v42

    move-object/from16 v57, v10

    move-object/from16 v58, v1

    invoke-virtual/range {v49 .. v58}, LX/031o;->A04(Landroid/app/Activity;Landroid/view/ViewGroup;LX/03S0;LX/0QWl;LX/034F;LX/032u;LX/032n;Lkotlin/jvm/functions/Function0;LX/01yc;)V

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v6}, LX/031v;->A01()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    if-eqz v0, :cond_1b

    invoke-virtual {v6}, LX/031v;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x51cc50e5

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/031v;->A0A:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x1b45a174

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/031v;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x3db3a255

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1b
    iget-object v0, v7, LX/030u;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810f05000a5435L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v12, v6, LX/031v;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7f08085f

    const v0, -0x77af32f8

    invoke-static {v12, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_1c
    iget-object v1, v6, LX/031v;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v15, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v14, "profile_header"

    const/4 v13, -0x1

    new-instance v12, LX/03S2;

    move-object/from16 v0, v17

    invoke-direct {v12, v14, v13, v13, v0}, LX/03S2;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    iput-object v12, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G:LX/03S2;

    if-eqz v15, :cond_1d

    iget-boolean v0, v11, LX/033u;->A0A:Z

    if-eqz v0, :cond_1e

    :cond_1d
    iget-object v13, v11, LX/033u;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v7, LX/030u;->A01:LX/0C6e;

    sget-object v36, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v30, v0

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v12

    move-object/from16 v34, v17

    move-object/from16 v35, v13

    move-object/from16 v37, v17

    move/from16 v38, v9

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    invoke-direct/range {v30 .. v41}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_1e
    iget-object v13, v6, LX/031v;->A0A:Lcom/instagram/common/ui/base/IgFrameLayout;

    new-instance v0, LX/0Jq3;

    move-object/from16 v30, v0

    move/from16 v31, v3

    move-object/from16 v32, v10

    move-object/from16 v33, v2

    move-object/from16 v34, v20

    move-object/from16 v35, v6

    invoke-direct/range {v30 .. v35}, LX/0Jq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v12, LX/0BUR;

    move-object/from16 v0, v20

    invoke-direct {v12, v3, v2, v0, v6}, LX/0BUR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    if-eqz v0, :cond_1f

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, LX/0309;->E6M(Z)V

    :cond_1f
    new-instance v12, LX/0IQN;

    move-object/from16 v0, v20

    invoke-direct {v12, v0}, LX/0IQN;-><init>(LX/0QWj;)V

    iput-object v12, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    iget-object v0, v6, LX/031v;->A01:Landroid/view/View$OnAttachStateChangeListener;

    if-nez v0, :cond_20

    new-instance v0, LX/0Jt7;

    invoke-direct {v0, v6, v9}, LX/0Jt7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/031v;->A01:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_20
    iget-object v12, v11, LX/033u;->A01:LX/0HnV;

    iget-boolean v0, v11, LX/033u;->A0A:Z

    if-eqz v0, :cond_21

    if-eqz v12, :cond_23

    const v0, 0x7f136fc8

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v18

    invoke-virtual {v12, v0}, LX/0HnV;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const v0, 0x7f136a46

    if-eqz v12, :cond_24

    const v0, 0x7f136a45

    goto :goto_8

    :cond_21
    move/from16 v0, v22

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v12, :cond_25

    const v0, 0x7f136fc8

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v18

    invoke-virtual {v12, v0}, LX/0HnV;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v12, 0x7f136fc4

    if-eqz v0, :cond_22

    const v12, 0x7f136fb7

    :cond_22
    iget-object v14, v11, LX/033u;->A06:Ljava/lang/String;

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v14, v0, v3

    invoke-virtual {v10, v12, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_9

    :cond_23
    const v0, 0x7f136e7e

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f136a44

    :cond_24
    :goto_8
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_9
    new-instance v0, LX/0HgZ;

    invoke-direct {v0, v10, v2, v13}, LX/0HgZ;-><init>(Landroid/content/Context;LX/034g;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    invoke-virtual {v1, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_25
    iget-object v0, v11, LX/033u;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual/range {v20 .. v20}, LX/0309;->E4g()V

    new-instance v12, LX/0leg;

    move-object/from16 v30, v12

    move/from16 v31, v24

    move-object/from16 v32, v20

    move-object/from16 v33, v50

    move-object/from16 v34, v2

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v29

    invoke-direct/range {v30 .. v37}, LX/0leg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, v59

    move-object/from16 v10, v52

    move-object/from16 v1, v49

    move-object/from16 v0, v51

    invoke-virtual {v11, v10, v1, v0, v12}, LX/031q;->A00(LX/0Uwn;LX/034L;LX/032w;Lkotlin/jvm/functions/Function0;)V

    :cond_26
    :goto_a
    if-nez v48, :cond_27

    if-eqz v28, :cond_27

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_27

    sget-object v28, LX/0LDD;->A00:LX/0LDD;

    move-object/from16 v1, v59

    iget-object v12, v1, LX/031q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/031q;->A00:LX/0C6e;

    sget-object v29, LX/0LDE;->A0o:LX/0LDE;

    move-object/from16 v1, v46

    iget-object v10, v1, LX/033u;->A05:Ljava/lang/String;

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v33, v10

    move-object/from16 v34, v17

    invoke-virtual/range {v28 .. v34}, LX/0LDD;->A03(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v10, v7, LX/030u;->A03:LX/030v;

    iget-object v1, v6, LX/031v;->A0D:LX/032q;

    iget-object v0, v2, LX/034g;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03S3;

    iget-boolean v0, v6, LX/031v;->A07:Z

    move-object/from16 v11, v20

    move-object v13, v1

    move-object/from16 v14, v43

    move v15, v0

    invoke-virtual/range {v10 .. v15}, LX/030v;->A02(LX/0QKl;LX/03S3;LX/032q;LX/0aVo;Z)V

    iget-object v10, v7, LX/030u;->A08:LX/030w;

    iget-object v1, v2, LX/034g;->A06:LX/033v;

    move-object/from16 v0, v42

    invoke-virtual {v10, v11, v1, v0}, LX/030w;->A00(LX/0PuX;LX/033v;LX/032n;)V

    invoke-virtual {v6}, LX/031v;->Hhu()V

    invoke-interface/range {v44 .. v44}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v7, LX/030u;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8112f3016969fcL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v0, v45

    iget-object v0, v0, LX/032u;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    if-eqz v0, :cond_28

    iget-object v1, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/02N4;

    if-nez v1, :cond_29

    :cond_28
    sget-object v1, LX/02N4;->A03:LX/02N4;

    :cond_29
    :goto_b
    iget-object v10, v6, LX/031v;->A02:Landroid/view/ViewGroup;

    if-eqz v10, :cond_2b

    iget-object v0, v2, LX/034g;->A05:LX/034c;

    iget-boolean v0, v0, LX/034c;->A06:Z

    if-nez v0, :cond_2b

    iget-object v0, v7, LX/030u;->A07:LX/030y;

    invoke-virtual {v0, v10}, LX/030y;->A03(Landroid/view/View;)V

    goto :goto_c

    :cond_2a
    move-object/from16 v0, v45

    iget-object v0, v0, LX/032u;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v1, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/02N4;

    goto :goto_b

    :cond_2b
    iget-object v7, v7, LX/030u;->A07:LX/030y;

    iget-object v0, v6, LX/031v;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v6}, LX/031v;->A02()LX/032t;

    move-result-object v34

    iget-object v6, v2, LX/034g;->A05:LX/034c;

    move-object/from16 v2, v62

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v28, v7

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v11

    move-object/from16 v33, v6

    invoke-virtual/range {v28 .. v34}, LX/030y;->A04(Landroid/view/View;LX/00lb;LX/02N4;LX/0QJf;LX/034c;LX/032t;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :goto_c
    :try_start_c
    invoke-static/range {v25 .. v26}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x45ecb58e

    :goto_d
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2c
    iget-object v1, v8, LX/0Jh6;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0Jh6;->A09:LX/0C6e;

    move-object/from16 v41, v0

    invoke-virtual/range {v62 .. v62}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    move-object/from16 v0, v27

    move-object/from16 v18, p11

    if-nez v27, :cond_2d

    move-object/from16 v0, v18

    :cond_2d
    invoke-static {v2, v0}, LX/033n;->A00(Landroid/content/Context;Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v0

    move-object/from16 v12, p10

    iget-boolean v2, v12, LX/036q;->A0F:Z

    if-eqz v2, :cond_2e

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f07000a

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iget-object v10, v4, LX/030r;->A03:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v10, v7, v11, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_2e
    iget-object v11, v4, LX/030r;->A0D:LX/0Nbn;

    iget-object v10, v12, LX/036q;->A07:LX/035N;

    sget-object v2, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v2}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v7

    iget-boolean v2, v10, LX/035N;->A04:Z

    if-eqz v2, :cond_2f

    iget-object v6, v10, LX/035N;->A03:Ljava/lang/String;

    move-object/from16 v2, v20

    invoke-virtual {v2, v6, v7}, LX/0309;->E58(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f07000a

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const v2, 0x7f07000e

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v3, v13, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    new-instance v6, LX/0mcq;

    move-object/from16 v2, v20

    invoke-direct {v6, v2, v10, v7, v9}, LX/0mcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_e
    invoke-static/range {v25 .. v26}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_30

    const v6, -0x7ba7d1f5

    const-string v2, "bindFullName"

    invoke-static {v2, v6}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_f

    :cond_2f
    invoke-interface {v11, v5}, LX/0Nbn;->setVisibility(I)V

    goto :goto_e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_30
    :goto_f
    :try_start_d
    iget-object v11, v12, LX/036q;->A04:LX/0Ph5;

    iget-object v10, v4, LX/030r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0M4e;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    instance-of v2, v11, LX/034q;

    const/4 v7, 0x0

    if-eqz v2, :cond_43

    move-object v6, v11

    check-cast v6, LX/034q;

    if-eqz v6, :cond_43

    if-eqz v15, :cond_31

    invoke-static {v10, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v13, 0x81176700017d59L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 v14, 0x1

    iget-object v11, v6, LX/034q;->A02:Ljava/lang/String;

    goto :goto_11

    :cond_31
    const/4 v14, 0x0

    if-nez v15, :cond_32

    move-object v11, v7

    :goto_10
    const/4 v13, 0x0

    goto :goto_12

    :cond_32
    iget-object v11, v6, LX/034q;->A05:Ljava/lang/String;

    iget-boolean v7, v6, LX/034q;->A09:Z

    iget-boolean v2, v6, LX/034q;->A0A:Z

    invoke-static {v0, v11, v7, v2}, LX/0Jh6;->A00(Landroid/content/Context;Ljava/lang/String;ZZ)Ljava/lang/CharSequence;

    move-result-object v11

    :goto_11
    iget-boolean v2, v6, LX/034q;->A07:Z

    const/4 v13, 0x1

    if-nez v2, :cond_33

    goto :goto_10

    :cond_33
    :goto_12
    iget-boolean v7, v6, LX/034q;->A08:Z

    move-object/from16 v2, v20

    invoke-static {v4, v2, v11, v13, v7}, LX/0Jh6;->A01(LX/030r;LX/0309;Ljava/lang/CharSequence;ZZ)V

    iget-object v2, v4, LX/030r;->A04:Landroid/widget/TextView;

    if-eqz v14, :cond_34

    iget-object v13, v6, LX/034q;->A05:Ljava/lang/String;

    iget-boolean v11, v6, LX/034q;->A09:Z

    iget-boolean v7, v6, LX/034q;->A0A:Z

    invoke-static {v0, v13, v11, v7}, LX/0Jh6;->A00(Landroid/content/Context;Ljava/lang/String;ZZ)Ljava/lang/CharSequence;

    move-result-object v7

    :goto_13
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v11, 0xed4d0be

    const-string/jumbo v7, "setVisibility"

    invoke-static {v2, v7, v11}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const v11, -0x2ba2061d

    const-string/jumbo v7, "setBackground"

    invoke-static {v2, v7, v11}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    move-object/from16 v7, v17

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    const v7, 0x7f0408ac

    invoke-static {v0, v7}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_14

    :cond_34
    iget-object v7, v6, LX/034q;->A02:Ljava/lang/String;

    goto :goto_13

    :goto_14
    if-eqz v14, :cond_35

    iget-object v2, v4, LX/030r;->A05:Landroid/widget/TextView;

    :cond_35
    iget-object v7, v8, LX/0Jh6;->A01:LX/0eyT;

    if-eqz v7, :cond_36

    invoke-virtual {v7}, LX/0eyT;->A00()V

    :cond_36
    move-object/from16 v7, v17

    iput-object v7, v8, LX/0Jh6;->A01:LX/0eyT;

    const v13, 0x7f0b1b30

    invoke-virtual {v2, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v7, v11, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v7, :cond_37

    check-cast v11, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v11, :cond_37

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v7

    invoke-virtual {v7, v11}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    move-object/from16 v7, v17

    invoke-virtual {v2, v13, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_37
    iget-object v11, v6, LX/034q;->A04:Ljava/lang/String;

    iget-object v7, v8, LX/0Jh6;->A02:Ljava/lang/String;

    if-nez v7, :cond_38

    if-nez v11, :cond_39

    goto :goto_15

    :cond_38
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39

    :goto_15
    iget-object v11, v6, LX/034q;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v11, v7, :cond_3c

    iget-object v14, v6, LX/034q;->A02:Ljava/lang/String;

    const-string v15, ""

    if-nez v14, :cond_3a

    goto :goto_16

    :cond_39
    iput-object v11, v8, LX/0Jh6;->A02:Ljava/lang/String;

    iput-boolean v3, v8, LX/0Jh6;->A04:Z

    iput-boolean v3, v8, LX/0Jh6;->A03:Z

    goto :goto_15

    :goto_16
    move-object v14, v15

    :cond_3a
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v11, v7, :cond_3b

    iget-boolean v7, v6, LX/034q;->A06:Z

    if-eqz v7, :cond_3b

    const/16 v38, 0x1

    sget-object v11, LX/08sA;->A0v:LX/08sA;

    :goto_17
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7, v11, v10, v3}, LX/0Bfb;->A00(Landroid/content/Context;LX/08sA;LX/0dAN;Z)LX/0Bfg;

    move-result-object v7

    if-eqz v7, :cond_3d

    iget-object v11, v7, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v13, v11, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v13, :cond_3c

    goto :goto_18

    :cond_3b
    const/16 v38, 0x0

    sget-object v11, LX/08sA;->A0w:LX/08sA;

    goto :goto_17

    :goto_18
    if-eqz v38, :cond_3d

    iget-object v11, v11, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    iget-object v11, v11, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A0A:Ljava/lang/String;

    if-eqz v11, :cond_3c

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3d

    :cond_3c
    move-object/from16 v7, v17

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_19
    iget-object v7, v6, LX/034q;->A03:Ljava/lang/String;

    iget-object v6, v4, LX/030r;->A0F:LX/0Nbn;

    if-eqz v7, :cond_42

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v6, v3}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_1e

    :cond_3d
    iget-object v11, v6, LX/034q;->A00:LX/01gC;

    if-nez v11, :cond_3e

    sget-object v11, LX/01gC;->A06:LX/01gC;

    :cond_3e
    new-instance v33, LX/0T0s;

    move/from16 v34, v3

    move-object/from16 v35, v7

    move-object/from16 v36, v11

    move-object/from16 v37, v20

    invoke-direct/range {v33 .. v38}, LX/0T0s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz v38, :cond_41

    new-instance v13, LX/0a64;

    invoke-direct {v13, v10}, LX/0a64;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v28, LX/0UY6;->A00:LX/0UY6;

    if-eqz v7, :cond_3f

    iget-object v10, v7, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-object v10, v10, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    iget-object v10, v10, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A0A:Ljava/lang/String;

    if-nez v10, :cond_40

    goto :goto_1a

    :cond_3f
    const v10, 0x7f134386

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_1a
    move-object v10, v15

    :cond_40
    new-instance v34, LX/0D8E;

    move/from16 v35, v22

    move-object/from16 v37, v0

    move-object/from16 v38, v8

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    invoke-direct/range {v34 .. v40}, LX/0D8E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v35, LX/0D5B;

    move/from16 v36, v22

    move-object/from16 v37, v11

    move-object/from16 v38, v4

    move-object/from16 v39, v7

    move-object/from16 v40, v13

    invoke-direct/range {v35 .. v40}, LX/0D5B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move-object/from16 v32, v10

    invoke-virtual/range {v28 .. v35}, LX/0UY6;->A02(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0eyT;

    move-result-object v2

    iput-object v2, v8, LX/0Jh6;->A01:LX/0eyT;

    goto :goto_19

    :cond_41
    sget-object v28, LX/0UY6;->A00:LX/0UY6;

    new-instance v34, LX/0D8E;

    move/from16 v35, v24

    move-object/from16 v37, v0

    move-object/from16 v38, v8

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    invoke-direct/range {v34 .. v40}, LX/0D8E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    invoke-virtual/range {v28 .. v33}, LX/0UY6;->A03(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_19

    :cond_42
    invoke-interface {v6, v5}, LX/0Nbn;->setVisibility(I)V

    goto :goto_1e

    :cond_43
    instance-of v2, v11, LX/0LBu;

    if-eqz v2, :cond_44

    check-cast v11, LX/0LBu;

    goto :goto_1b

    :cond_44
    move-object v11, v7

    :goto_1b
    if-eqz v15, :cond_49

    if-eqz v11, :cond_45

    iget-object v13, v11, LX/0LBu;->A01:Ljava/lang/String;

    iget-boolean v2, v11, LX/0LBu;->A04:Z

    const/4 v10, 0x1

    if-eq v2, v9, :cond_46

    goto :goto_1c

    :cond_45
    move-object v13, v7

    :goto_1c
    const/4 v10, 0x0

    if-eqz v11, :cond_47

    :cond_46
    iget-boolean v6, v11, LX/0LBu;->A05:Z

    const/4 v2, 0x1

    if-eq v6, v9, :cond_48

    :cond_47
    const/4 v2, 0x0

    :cond_48
    invoke-static {v0, v13, v10, v2}, LX/0Jh6;->A00(Landroid/content/Context;Ljava/lang/String;ZZ)Ljava/lang/CharSequence;

    move-result-object v13

    if-eqz v11, :cond_4a

    iget-boolean v2, v11, LX/0LBu;->A02:Z

    const/4 v10, 0x1

    if-eq v2, v9, :cond_4b

    goto :goto_1d

    :cond_49
    move-object v13, v7

    :cond_4a
    :goto_1d
    const/4 v10, 0x0

    if-eqz v11, :cond_4c

    :cond_4b
    iget-boolean v2, v11, LX/0LBu;->A03:Z

    const/4 v6, 0x1

    if-eq v2, v9, :cond_4d

    :cond_4c
    const/4 v6, 0x0

    :cond_4d
    move-object/from16 v2, v20

    invoke-static {v4, v2, v13, v10, v6}, LX/0Jh6;->A01(LX/030r;LX/0309;Ljava/lang/CharSequence;ZZ)V

    iget-object v2, v4, LX/030r;->A0F:LX/0Nbn;

    invoke-interface {v2, v5}, LX/0Nbn;->setVisibility(I)V

    if-eqz v11, :cond_4e

    iget-object v7, v11, LX/0LBu;->A00:Ljava/lang/String;

    :cond_4e
    if-eqz v15, :cond_4f

    if-eqz v7, :cond_4f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4f

    iget-object v2, v4, LX/030r;->A04:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, -0x4ecd84bd

    invoke-static {v2, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1e

    :cond_4f
    iget-object v6, v4, LX/030r;->A04:Landroid/widget/TextView;

    const v2, 0x22d4aad4

    invoke-static {v6, v5, v2}, LX/05ja;->A0V(Landroid/view/View;II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :goto_1e
    :try_start_e
    invoke-static/range {v25 .. v26}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_50

    const v2, 0x51b78730

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_50
    invoke-static/range {v25 .. v26}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_51

    const v6, -0x31765392

    const-string v2, "bindInternalBadges"

    invoke-static {v2, v6}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_51
    :try_start_f
    iget-object v10, v4, LX/030r;->A0A:LX/0Nbn;

    iget-object v7, v4, LX/030r;->A0B:LX/0Nbn;

    iget-object v6, v12, LX/036q;->A05:LX/034r;

    iget-boolean v2, v6, LX/034r;->A01:Z

    if-eqz v2, :cond_53

    invoke-interface {v10, v3}, LX/0Nbn;->setVisibility(I)V

    iget-boolean v2, v6, LX/034r;->A00:Z

    invoke-static {v10, v2}, LX/0PZz;->A00(LX/0Nbn;Z)V

    :cond_52
    :goto_1f
    iget-boolean v2, v6, LX/034r;->A02:Z

    if-eqz v2, :cond_54

    invoke-interface {v7, v3}, LX/0Nbn;->setVisibility(I)V

    iget-boolean v2, v6, LX/034r;->A00:Z

    invoke-static {v7, v2}, LX/0PZz;->A00(LX/0Nbn;Z)V

    invoke-interface {v7}, LX/0Nbn;->ERm()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    new-instance v6, LX/0PVu;

    move/from16 v2, v24

    invoke-direct {v6, v0, v2}, LX/0PVu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_20

    :cond_53
    invoke-interface {v10}, LX/0Nbn;->ERm()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v10, v5}, LX/0Nbn;->setVisibility(I)V

    goto :goto_1f

    :cond_54
    invoke-interface {v7}, LX/0Nbn;->ERm()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {v7, v5}, LX/0Nbn;->setVisibility(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :cond_55
    :goto_20
    :try_start_10
    invoke-static/range {v25 .. v26}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_56

    const v2, 0x4f84e94f

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_56
    invoke-static/range {v25 .. v26}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_57

    const v6, 0x3c41a9fa

    const-string v2, "bindUserBioFields"

    invoke-static {v2, v6}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_57
    if-nez v48, :cond_58
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    iget-object v2, v12, LX/036q;->A0A:LX/034o;

    iget-boolean v2, v2, LX/034o;->A00:Z

    if-eqz v2, :cond_58

    invoke-static {v1}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    move-result-object v2

    invoke-interface {v2}, LX/07js;->DK6()J

    move-result-wide v6

    move-object/from16 v2, v41

    invoke-static {v2, v1}, LX/0263;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0263;

    move-result-object v13

    new-instance v2, LX/03oF;

    invoke-direct {v2, v1}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v6, v7}, LX/03oF;->A05(J)LX/0EYj;

    move-result-object v11

    const-string/jumbo v10, "self_profile"

    const-string v2, "ig_quiet_mode_self_profile_view"

    invoke-static {v13, v11, v2, v10}, LX/0263;->A02(LX/0263;LX/0EYj;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v28, LX/04Gs;->A00:LX/04Gs;

    sget-object v30, LX/05VS;->A0n:LX/05VS;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    const/16 v2, 0xaf

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v32

    sget-object v33, LX/02jc;->A00:LX/02jc;

    move-object/from16 v29, v1

    invoke-virtual/range {v28 .. v33}, LX/04Gs;->A09(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_58
    invoke-static/range {v25 .. v26}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_59

    const v6, 0x14439485

    const-string v2, "QuietModeViewBinder.bindQuietMode"

    invoke-static {v2, v6}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :cond_59
    :try_start_12
    invoke-virtual/range {v62 .. v62}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v2, v12, LX/036q;->A0A:LX/034o;

    iget-object v7, v4, LX/030r;->A0G:LX/0Nbn;

    iget-boolean v2, v2, LX/034o;->A00:Z

    if-eqz v2, :cond_5a

    invoke-interface {v7, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    const v2, 0x7f0b3350

    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v2, 0x7f13849b

    invoke-virtual {v0, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v20 .. v20}, LX/0309;->E6U()V

    if-eqz v11, :cond_5b

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    new-instance v7, LX/0QAQ;

    move/from16 v6, v22

    move-object/from16 v2, v20

    invoke-direct {v7, v6, v11, v1, v2}, LX/0QAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_21

    :cond_5a
    invoke-interface {v7, v5}, LX/0Nbn;->setVisibility(I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :cond_5b
    :goto_21
    :try_start_13
    invoke-static/range {v25 .. v26}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_5c

    const v2, 0x267ca917

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_5c
    invoke-static/range {v25 .. v26}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_5d

    const v6, -0x31ebae28    # -6.220979E8f

    const-string v2, "ProfileRingCreatorViewBinder.bindView"

    invoke-static {v2, v6}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :cond_5d
    :try_start_14
    iget-object v7, v4, LX/030r;->A0I:LX/0Nbn;

    iget-object v6, v12, LX/036q;->A0C:LX/0Ph7;

    instance-of v2, v6, LX/036p;

    if-eqz v2, :cond_5e

    invoke-interface {v7, v5}, LX/0Nbn;->setVisibility(I)V

    goto :goto_22

    :cond_5e
    instance-of v2, v6, LX/0SAV;

    if-eqz v2, :cond_7a

    invoke-interface {v7, v3}, LX/0Nbn;->setVisibility(I)V

    check-cast v6, LX/0SAV;

    iget-object v6, v6, LX/0SAV;->A00:Ljava/lang/Integer;

    const v2, 0x7f040732

    invoke-static {v0, v6, v2}, LX/020v;->A02(Landroid/content/Context;Ljava/lang/Integer;I)I

    move-result v2

    const v6, 0xffffff

    and-int/2addr v2, v6

    const/high16 v6, -0x80000000

    or-int/2addr v2, v6

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :goto_22
    :try_start_15
    invoke-static/range {v25 .. v26}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_5f

    const v2, 0x6cbcd9b2

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_5f
    invoke-static/range {v25 .. v26}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_60

    const v6, -0x436b8ea2

    const-string v2, "BusinessCategoryViewBinder.bindBusinessBioFields"

    invoke-static {v2, v6}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :cond_60
    :try_start_16
    iget-object v2, v12, LX/036q;->A03:LX/0Ph2;

    instance-of v6, v2, LX/03S5;

    if-eqz v6, :cond_61

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v6, 0x810949000b35aaL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_61

    iget-object v6, v8, LX/0Jh6;->A0E:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0Hh0;

    iget-object v6, v4, LX/030r;->A0K:LX/030t;

    check-cast v2, LX/03S5;

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v31, v63

    move-object/from16 v32, v20

    move-object/from16 v33, v2

    move-object/from16 v34, v6

    invoke-virtual/range {v28 .. v34}, LX/0Hh0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/030q;LX/0QGf;LX/03S5;LX/030t;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :cond_61
    :try_start_17
    invoke-static/range {v25 .. v26}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_62

    const v2, 0x4cfba95f    # 1.3194316E8f

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_62
    invoke-static/range {v25 .. v26}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_63

    const v6, -0x254e3e39

    const-string v2, "NameBioUpsellViewBinder.bindNameAndBioUpsell"

    invoke-static {v2, v6}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :cond_63
    :try_start_18
    iget-object v14, v8, LX/0Jh6;->A0C:LX/0Jh9;

    iget-object v6, v4, LX/030r;->A0E:LX/0Nbn;

    iget-object v13, v12, LX/036q;->A09:LX/0Za3;

    sget-object v2, LX/034p;->A00:LX/034p;

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_66

    sget-object v2, LX/0IhS;->A00:LX/0IhS;

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v6, v5}, LX/0Nbn;->setVisibility(I)V

    goto :goto_23

    :cond_64
    instance-of v2, v13, LX/0SAU;

    if-eqz v2, :cond_65

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    const v2, 0x7f0b14c2

    invoke-virtual {v11, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v7, v14, LX/0Jh9;->A00:Landroid/content/Context;

    sget-object v6, LX/03pz;->A00:LX/03pz;

    const v2, 0x7f060168

    invoke-virtual {v6, v2}, LX/03pz;->A07(I)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    move-object v2, v13

    check-cast v2, LX/0SAU;

    iget v2, v2, LX/0SAU;->A00:I

    invoke-virtual {v7, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x36ef1391

    invoke-static {v11, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v2, LX/0Qqe;

    move-object/from16 v28, v2

    move/from16 v29, v3

    move-object/from16 v30, v20

    move-object/from16 v31, v63

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    invoke-direct/range {v28 .. v33}, LX/0Qqe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual/range {v20 .. v20}, LX/0309;->E5D()V

    goto :goto_23

    :cond_65
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :cond_66
    :goto_23
    :try_start_19
    invoke-static/range {v25 .. v26}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_67

    const v2, 0x70eb8bbe

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_67
    iget-object v11, v12, LX/036q;->A06:LX/0Za1;

    invoke-static {v11}, LX/0Jh6;->A02(LX/0Za1;)Z

    move-result v2

    if-eqz v2, :cond_68

    move-object/from16 v2, v23

    iput-object v2, v8, LX/0Jh6;->A00:LX/0HfW;

    if-nez v48, :cond_73

    goto/16 :goto_27

    :cond_68
    invoke-static/range {v25 .. v26}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_69

    const v6, 0x531ff557

    const-string v2, "ProfileLinksViewBinder.bindLinksButton"

    invoke-static {v2, v6}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :cond_69
    :try_start_1a
    iget-object v6, v4, LX/030r;->A0C:LX/0Nbn;

    invoke-virtual/range {v63 .. v63}, LX/030q;->A00()LX/03SP;

    move-result-object v19

    instance-of v2, v11, LX/034s;

    if-eqz v2, :cond_72

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    const v2, 0x7f0b41cf

    invoke-virtual {v10, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f0b1d7b

    invoke-virtual {v10, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v2, -0x9b9bf9a

    invoke-static {v7, v5, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x8b24e94

    invoke-static {v6, v5, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    check-cast v11, LX/034s;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_6a

    goto/16 :goto_2e

    :cond_6a
    if-eqz p11, :cond_6b

    move-object/from16 v13, v18

    invoke-static {v2, v13}, LX/033n;->A00(Landroid/content/Context;Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v2

    :cond_6b
    iget-object v13, v11, LX/034s;->A00:LX/02ga;

    sget-object v14, LX/02ga;->A06:LX/02ga;

    if-ne v13, v14, :cond_6c

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v14, 0x8109750047365dL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    if-nez v13, :cond_6d

    const v2, 0x517cd53d

    invoke-static {v7, v5, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, -0x124db403

    goto :goto_25

    :cond_6c
    sget-object v14, LX/02ga;->A05:LX/02ga;

    if-ne v13, v14, :cond_6e

    invoke-static {v2, v7, v6}, LX/0On1;->A01(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    new-instance v13, LX/0bkL;

    move/from16 v6, v24

    invoke-direct {v13, v6, v2, v11, v1}, LX/0bkL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    :cond_6d
    invoke-static {v2, v7, v6}, LX/0On1;->A01(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    invoke-static {v2, v1, v11}, LX/02G7;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/034s;)V

    const/4 v6, 0x4

    new-instance v13, LX/0bkL;

    invoke-direct {v13, v6, v2, v11, v1}, LX/0bkL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_24
    invoke-static {v13, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_26

    :cond_6e
    iget-object v13, v11, LX/034s;->A07:LX/02bQ;

    if-eqz v13, :cond_6f

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_6f

    sget-object v28, LX/02G7;->A00:LX/02G7;

    sget-object v37, LX/0C3T;->A00:LX/0C3T;

    move-object/from16 v29, v2

    move-object/from16 v30, v7

    move-object/from16 v31, v41

    move-object/from16 v32, v1

    move-object/from16 v33, v6

    move-object/from16 v34, v23

    move-object/from16 v35, v19

    move-object/from16 v36, v11

    move-object/from16 v38, v18

    move/from16 v39, v48

    invoke-virtual/range {v28 .. v39}, LX/02G7;->A0B(Landroid/content/Context;Landroid/widget/TextView;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0HfW;LX/03SP;LX/034s;LX/0C3T;Ljava/lang/Integer;Z)V

    goto :goto_26

    :cond_6f
    iget-object v13, v11, LX/034s;->A06:Ljava/lang/String;

    if-eqz v13, :cond_70

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_70

    iget-boolean v13, v11, LX/034s;->A09:Z

    if-eqz v13, :cond_71

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v14, 0x810c6f00014754L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    if-eqz v13, :cond_71

    :cond_70
    const v2, -0xb7a2745

    invoke-static {v7, v5, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x12be0d5d

    :goto_25
    invoke-static {v6, v5, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_26

    :cond_71
    move-object/from16 v28, v2

    move-object/from16 v29, v7

    move-object/from16 v30, v41

    move-object/from16 v31, v1

    move-object/from16 v32, v23

    move-object/from16 v33, v19

    move-object/from16 v34, v11

    invoke-static/range {v28 .. v34}, LX/0On1;->A00(Landroid/content/Context;Landroid/widget/TextView;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HfW;LX/03SP;LX/034s;)V

    :goto_26
    if-eqz v19, :cond_72

    const-string v6, "profile_bio_user_deep_link_add_fb_link"

    move-object/from16 v2, v60

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_72

    move-object/from16 v2, v19

    invoke-virtual {v2, v10}, LX/03SP;->A08(Landroid/view/View;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :cond_72
    :try_start_1b
    invoke-static/range {v25 .. v26}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_73

    const v2, 0x123e9366

    invoke-static {v2}, LX/03vj;->A00(I)V

    goto :goto_28

    :goto_27
    instance-of v2, v11, LX/034s;

    if-eqz v2, :cond_73

    sget-object v10, LX/02G7;->A00:LX/02G7;

    check-cast v11, LX/034s;

    invoke-virtual/range {v63 .. v63}, LX/030q;->A00()LX/03SP;

    move-result-object v7

    move/from16 v2, v22

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v11}, LX/02G7;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/034s;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_73

    invoke-static {v7, v6}, LX/02G7;->A04(LX/03SP;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1, v11, v10, v2}, LX/02G7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/034s;LX/02G7;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_73

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-object/from16 v2, v41

    invoke-static {v2, v1, v7, v11, v6}, LX/02G7;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03SP;LX/034s;Ljava/util/List;)V

    :cond_73
    :goto_28
    iget-object v10, v12, LX/036q;->A02:LX/0qwy;

    instance-of v11, v10, LX/03T7;

    move-object/from16 v30, p2

    move-object/from16 v32, p4

    move-object/from16 v46, p15

    move/from16 v49, p17

    if-eqz v11, :cond_74

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v6, 0x810949001435abL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_74

    iget-object v2, v4, LX/030r;->A08:LX/0Nbn;

    invoke-interface {v2, v5}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_30

    :cond_74
    invoke-static/range {v25 .. v26}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_75

    const v6, -0x3801a7aa

    const-string v2, "ProfileHeaderBusinessAddressViewBinder.bindBusinessAddresses"

    invoke-static {v2, v6}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :cond_75
    :try_start_1c
    iget-object v2, v4, LX/030r;->A08:LX/0Nbn;

    if-nez v11, :cond_76

    invoke-interface {v2, v5}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_2a

    :cond_76
    invoke-interface {v2, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup;

    const v2, 0x7f0b01d6

    invoke-virtual {v13, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const v2, 0x7f0b01d9

    invoke-virtual {v13, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f0b01da

    invoke-virtual {v13, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v2, 0x7f0b01e3

    invoke-virtual {v13, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v13, -0x1d485e8f

    invoke-static {v11, v5, v13}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v13, 0x6d538770

    invoke-static {v2, v5, v13}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object v5, v10

    check-cast v5, LX/03T7;

    iget-object v13, v5, LX/03T7;->A06:Ljava/util/List;

    if-eqz v13, :cond_77

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v34

    :goto_29
    invoke-static {v1, v5}, LX/0LDY;->A02(Lcom/instagram/common/session/UserSession;LX/03T7;)Z

    move-result v13

    if-eqz v13, :cond_78

    const v2, -0x42e758da

    invoke-static {v11, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5}, LX/0LDY;->A00(LX/03T7;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v13, LX/01jU;->A08:LX/01jU;

    invoke-static {v9}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    move-object/from16 v14, p12

    invoke-virtual {v13, v0, v2, v7, v14}, LX/01jU;->A0E(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    invoke-static {v9}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v7, 0x7f135c4c

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-array v2, v9, [Ljava/lang/Object;

    aput-object v13, v2, v3

    invoke-virtual {v0, v7, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v9}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v5, v5, LX/03T7;->A05:Ljava/lang/String;

    move-object/from16 v6, v20

    move-object/from16 v2, v41

    invoke-virtual {v6, v2, v1, v5}, LX/0309;->E5e(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v2, LX/0mdG;

    move-object/from16 v33, v2

    move/from16 v35, v3

    move-object/from16 v36, v10

    move-object/from16 v37, v1

    move-object/from16 v38, v6

    move-object/from16 v39, v41

    invoke-direct/range {v33 .. v39}, LX/0mdG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_2a

    :cond_77
    const/16 v34, 0x0

    goto :goto_29

    :cond_78
    iget-object v7, v5, LX/03T7;->A03:Ljava/lang/String;

    if-nez v7, :cond_79

    const-string v7, ""

    :cond_79
    const/16 v6, 0x64

    invoke-static {v7, v6}, LX/03em;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v5, LX/03T7;->A02:Ljava/lang/String;

    iget-object v5, v5, LX/03T7;->A01:Ljava/lang/String;

    invoke-static {v0, v7, v6, v5}, LX/042I;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, -0x5cb50ab9

    invoke-static {v2, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v5, 0x7f0408a7

    invoke-static {v0, v5}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v6, LX/0mcn;

    move-object/from16 v5, v63

    invoke-direct {v6, v5, v10, v3}, LX/0mcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :goto_2a
    :try_start_1d
    invoke-static/range {v25 .. v26}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_7d

    goto :goto_2f

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7b

    const v0, -0x5613e206

    goto :goto_2b

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7b

    const v0, -0x3afa558c

    goto :goto_2b

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7b

    const v0, -0x1c760a20

    goto :goto_2b

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7b

    const v0, 0x47987db7

    goto :goto_2b
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :cond_7a
    :try_start_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :catchall_7
    :try_start_1f
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7b

    const v0, 0x3460c88f

    goto :goto_2b

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7b

    const v0, 0x1ebcd357    # 1.9992682E-20f

    :goto_2b
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7b
    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :catchall_9
    :try_start_20
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7c

    const v0, -0x6baa0888

    goto :goto_2c

    :catchall_a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7c

    const v0, 0x1c034e09

    goto :goto_2c

    :catchall_b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7c

    const v0, -0xff44ae5

    goto :goto_2c
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :catchall_c
    move-exception v1

    :try_start_21
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7c

    const v0, 0x2d1eb039

    :goto_2c
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7c
    :goto_2d
    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :goto_2e
    invoke-static {}, LX/0JfD;->A02()V

    throw v17

    :goto_2f
    move-object/from16 v28, v0

    move-object/from16 v29, v62

    move-object/from16 v31, v41

    move-object/from16 v33, v1

    move-object/from16 v34, v61

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v65

    move-object/from16 v38, v64

    move-object/from16 v39, v63

    move-object/from16 v40, v21

    move-object/from16 v41, v16

    move-object/from16 v42, v20

    move-object/from16 v43, v12

    move-object/from16 v44, v27

    move-object/from16 v45, v18

    invoke-static/range {v28 .. v49}, LX/0JfD;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/session/UserSession;LX/0QOm;LX/030r;LX/0Jh6;LX/0JfB;LX/0JfC;LX/030q;LX/03G1;LX/0ZAz;LX/0309;LX/036q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IIZ)V

    return-void

    :cond_7d
    :goto_30
    move-object/from16 v28, v0

    move-object/from16 v29, v62

    move-object/from16 v31, v41

    move-object/from16 v33, v1

    move-object/from16 v34, v61

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v65

    move-object/from16 v38, v64

    move-object/from16 v39, v63

    move-object/from16 v40, v21

    move-object/from16 v41, v16

    move-object/from16 v42, v20

    move-object/from16 v43, v12

    move-object/from16 v44, v27

    move-object/from16 v45, v18

    invoke-static/range {v28 .. v49}, LX/0JfD;->A04(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/session/UserSession;LX/0QOm;LX/030r;LX/0Jh6;LX/0JfB;LX/0JfC;LX/030q;LX/03G1;LX/0ZAz;LX/0309;LX/036q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IIZ)V

    return-void

    :cond_7e
    new-instance v17, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v17
.end method

.method public static A04(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/session/UserSession;LX/0QOm;LX/030r;LX/0Jh6;LX/0JfB;LX/0JfC;LX/030q;LX/03G1;LX/0ZAz;LX/0309;LX/036q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IIZ)V
    .locals 51

    move-object/from16 v21, p13

    const/16 v25, 0x1

    const/16 v18, 0x0

    const/4 v9, 0x0

    const-wide/16 v16, 0x1

    const/16 v20, 0x8

    const/16 v24, 0x3

    const/4 v6, 0x2

    const/16 v2, 0xd1b

    :try_start_0
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd930993

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    move-object/from16 v45, p15

    move-object/from16 v0, v45

    iget-object v7, v0, LX/036q;->A0D:LX/035q;

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x59355915

    const-string v0, "bindUserMetrics"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1
    :try_start_1
    move-object/from16 v48, p7

    move-object/from16 v0, v48

    iget-object v0, v0, LX/030r;->A0L:LX/030s;

    iget-object v3, v7, LX/035q;->A01:LX/035o;

    iget-object v14, v7, LX/035q;->A04:Ljava/lang/Integer;

    iget-object v4, v7, LX/035q;->A02:Ljava/lang/Integer;

    iget-object v1, v7, LX/035q;->A03:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-boolean v1, v7, LX/035q;->A05:Z

    move/from16 v19, v1

    iget-boolean v5, v7, LX/035q;->A06:Z

    iget-object v15, v7, LX/035q;->A00:LX/034w;

    const/16 v23, 0x4

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/03U0;

    move-object/from16 v50, p3

    move-object/from16 v49, p5

    move-object/from16 v8, v50

    move-object/from16 v7, v49

    invoke-direct {v1, v8, v7}, LX/03U0;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v13, v0, LX/030s;->A00:Landroid/view/View;

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v12, LX/04Pz;

    invoke-direct {v12}, LX/04Pz;-><init>()V

    invoke-virtual {v12, v13}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v11, 0x7f0b309a

    const v10, 0x7f0b309b

    move/from16 v8, v23

    move/from16 v7, v24

    invoke-virtual {v12, v11, v8, v10, v7}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v12, v13}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v7, v0, LX/030s;->A08:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroid/view/View;

    iget-object v7, v0, LX/030s;->A09:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroid/widget/TextView;

    iget-object v7, v0, LX/030s;->A0A:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroid/widget/TextView;

    const v7, 0x7f136f27

    move-object/from16 v8, p0

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    new-instance v34, LX/03U3;

    move-object/from16 v46, p14

    move-object/from16 v35, v15

    move-object/from16 v36, v46

    move-object/from16 v37, v1

    move-object/from16 v38, v2

    move/from16 v39, v5

    invoke-direct/range {v34 .. v39}, LX/03U3;-><init>(LX/034w;LX/0QId;LX/03U0;Ljava/lang/String;Z)V

    sget-object v27, LX/03U4;->A00:LX/03U4;

    move-object/from16 v26, v8

    move-object/from16 v31, v49

    move-object/from16 v32, v14

    move/from16 v35, v5

    invoke-static/range {v26 .. v35}, LX/02D8;->A00(Landroid/content/Context;Landroid/view/View$OnTouchListener;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-nez p20, :cond_2

    sget-object v5, LX/03U8;->A04:LX/03U8;

    invoke-virtual {v1, v5, v2}, LX/03U0;->A00(LX/03U8;Ljava/lang/String;)V

    :cond_2
    iget-object v5, v0, LX/030s;->A02:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroid/view/View;

    iget-object v5, v0, LX/030s;->A03:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroid/widget/TextView;

    iget-object v5, v0, LX/030s;->A04:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroid/widget/TextView;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_0
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f11024d

    invoke-virtual {v7, v5, v10}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v34, LX/03V0;

    move-object/from16 v35, v15

    move-object/from16 v37, v3

    move-object/from16 v38, v1

    move-object/from16 v39, v2

    move/from16 v40, v19

    invoke-direct/range {v34 .. v40}, LX/03V0;-><init>(LX/034w;LX/0QId;LX/035o;LX/03U0;Ljava/lang/String;Z)V

    new-instance v27, LX/03V8;

    move-object/from16 v35, v27

    move-object/from16 v37, v4

    move-object/from16 v38, v22

    invoke-direct/range {v35 .. v40}, LX/03V8;-><init>(LX/0QId;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    move-object/from16 v32, v4

    move/from16 v35, v19

    invoke-static/range {v26 .. v35}, LX/02D8;->A00(Landroid/content/Context;Landroid/view/View$OnTouchListener;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    if-nez p20, :cond_4

    sget-object v5, LX/03U8;->A02:LX/03U8;

    invoke-virtual {v1, v5, v2}, LX/03U0;->A00(LX/03U8;Ljava/lang/String;)V

    :cond_4
    sget-object v35, LX/03W0;->A06:LX/03W0;

    iget-object v5, v0, LX/030s;->A05:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroid/view/View;

    iget-object v5, v0, LX/030s;->A06:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroid/widget/TextView;

    iget-object v0, v0, LX/030s;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroid/widget/TextView;

    const v0, 0x7f136f26

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    new-instance v34, LX/03W3;

    move-object/from16 v36, v15

    move-object/from16 v37, v46

    move-object/from16 v38, v3

    move-object/from16 v39, v1

    move-object/from16 v40, v2

    move/from16 v41, v19

    invoke-direct/range {v34 .. v41}, LX/03W3;-><init>(LX/03W0;LX/034w;LX/0QId;LX/035o;LX/03U0;Ljava/lang/String;Z)V

    new-instance v27, LX/03W7;

    move-object/from16 v36, v27

    move-object/from16 v37, v35

    move-object/from16 v38, v46

    move-object/from16 v39, v4

    move-object/from16 v40, v22

    move-object/from16 v41, v2

    move/from16 v42, v19

    invoke-direct/range {v36 .. v42}, LX/03W7;-><init>(LX/03W0;LX/0QId;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    move-object/from16 v32, v22

    move/from16 v35, v19

    invoke-static/range {v26 .. v35}, LX/02D8;->A00(Landroid/content/Context;Landroid/view/View$OnTouchListener;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-nez p20, :cond_5

    sget-object v0, LX/03U8;->A03:LX/03U8;

    invoke-virtual {v1, v0, v2}, LX/03U0;->A00(LX/03U8;Ljava/lang/String;)V

    :cond_5
    const-string v1, "delegate.onUserMetricImpressionLogging"

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6bc20024

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_6
    :try_start_2
    move-object/from16 v47, p11

    move-object/from16 v0, v47

    iget-object v0, v0, LX/030q;->A07:LX/0Joc;

    iget-object v0, v0, LX/0Joc;->A08:LX/02bC;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02bC;->A02()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_7
    :try_start_3
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x972f34f

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_8
    :try_start_4
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1f0e1f2c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, -0x5756d271

    const-string v0, "ProfileMutualsViewBinder.bindMutuals"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_a
    :try_start_5
    move-object/from16 v0, v48

    iget-object v0, v0, LX/030r;->A09:LX/0Nbn;

    move-object/from16 v43, v0

    move-object/from16 v0, v45

    iget-object v0, v0, LX/036q;->A08:LX/0Za2;

    instance-of v1, v0, LX/035M;

    move-object/from16 v44, p18

    if-eqz v1, :cond_28

    check-cast v0, LX/035M;

    iget-boolean v1, v0, LX/035M;->A05:Z

    if-eqz v1, :cond_28

    move-object/from16 v1, v43

    invoke-interface {v1, v9}, LX/0Nbn;->setVisibility(I)V

    invoke-interface/range {v43 .. v43}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    const v1, 0x7f0b3096

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    move-object/from16 v1, v49

    invoke-static {v1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810ccc000448ebL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v3, 0xa

    const/16 v19, 0x0

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/035M;->A02:Ljava/util/List;

    if-eqz v1, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hjw;

    iget-object v1, v1, LX/0Hjw;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {v2, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v2, "@"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    move-object/from16 v3, v18

    :cond_e
    move-object/from16 v1, v49

    invoke-static {v1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x810ccc000d48f2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v3, :cond_11

    invoke-static {v3, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :cond_f
    iget-object v1, v0, LX/035M;->A03:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_10
    :goto_4
    if-nez v3, :cond_12

    :cond_11
    move-object/from16 v3, v44

    :cond_12
    invoke-static/range {v49 .. v49}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x8112f3017a6a0aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    move-object/from16 v33, p17

    if-eqz v1, :cond_14

    invoke-static {v8}, LX/0IjY;->A00(Landroid/content/Context;)LX/0LCK;

    move-result-object v32

    const v1, 0x7f0b3094

    invoke-virtual {v5, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LX/0LCG;

    if-eqz v2, :cond_15

    check-cast v1, LX/0LCG;

    :cond_13
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v6, v0, LX/035M;->A00:I

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    new-instance v22, LX/0LCE;

    move-object/from16 v30, v22

    move-object/from16 v34, v3

    move/from16 v35, v2

    move/from16 v36, v6

    invoke-direct/range {v30 .. v36}, LX/0LCE;-><init>(Landroid/os/LocaleList;LX/0LCK;Ljava/lang/Integer;Ljava/util/List;FI)V

    goto :goto_5

    :cond_14
    move-object/from16 v32, v18

    :cond_15
    move-object/from16 v1, v18

    if-nez v32, :cond_13

    move-object/from16 v22, v1

    goto :goto_8

    :goto_5
    if-eqz v1, :cond_16

    goto :goto_6

    :cond_16
    move-object/from16 v6, v18

    goto :goto_7

    :goto_6
    iget-object v6, v1, LX/0LCG;->A02:LX/0LCE;

    :goto_7
    move-object/from16 v2, v22

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :goto_8
    iget v10, v0, LX/035M;->A00:I

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    move-object/from16 v2, v49

    invoke-static {v2, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v6, 0x81161e00007992L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v36

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/16 v6, 0x377

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/01Rk;

    if-nez v36, :cond_17

    invoke-static/range {v36 .. v36}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/16 v42, 0x3

    if-eqz v11, :cond_18

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v6, v24

    if-gt v7, v6, :cond_18

    move/from16 v42, v7

    :cond_18
    const v7, 0x7f060095

    const v6, 0x7f060073

    if-nez p17, :cond_19

    const/16 v40, 0x0

    goto :goto_a

    :cond_19
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, LX/05MF;->A0G(I)Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual {v8, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    :goto_a
    move-object/from16 v35, v8

    move-object/from16 v37, v2

    move-object/from16 v38, v49

    move-object/from16 v41, v3

    invoke-virtual/range {v34 .. v42}, LX/01Rk;->A0B(Landroid/content/Context;Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    goto :goto_b

    :cond_1a
    invoke-virtual {v8, v7}, Landroid/content/Context;->getColor(I)I

    move-result v6

    goto :goto_9

    :goto_b
    if-eqz v11, :cond_1b

    sget-object v12, LX/01jU;->A08:LX/01jU;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v12, v8, v11, v4, v3}, LX/01jU;->A0E(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    sget-object v3, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v3}, LX/0Fho;->EXM()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const-class v3, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v2, v9, v6, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v10, [Landroid/text/style/TypefaceSpan;

    array-length v3, v10

    move/from16 v26, v3

    const/4 v7, 0x0

    :goto_c
    move/from16 v3, v26

    if-ge v7, v3, :cond_1c

    aget-object v6, v10, v7

    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v6}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, LX/01jU;->A01(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v12, v8, v11, v3}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v6

    new-instance v3, LX/08W0;

    invoke-direct {v3, v6}, LX/08W0;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v3, v15, v14, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_1b
    move-object/from16 v3, v18

    invoke-static {v8, v3, v2}, LX/01jU;->A02(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;)V

    :cond_1c
    sget-object v3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v4, v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const v2, 0x7f0408ac

    invoke-static {v8, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1d
    iget-object v6, v0, LX/035M;->A02:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v6, :cond_23

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v24

    if-le v3, v2, :cond_1e

    const/4 v3, 0x3

    :cond_1e
    invoke-interface {v6, v9, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    move/from16 v2, v24

    invoke-static {v8, v2}, LX/05GH;->A00(Landroid/content/Context;I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v5, v2}, LX/07sq;->A0q(Landroid/view/View;I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const v2, 0x7f0b3095

    invoke-virtual {v5, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    if-eqz v32, :cond_1f

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hjw;

    iget-object v2, v2, LX/0Hjw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    move-object/from16 v2, v18

    goto :goto_e

    :cond_20
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v6, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v37

    invoke-interface/range {v50 .. v50}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v34

    new-instance v2, LX/0LCF;

    move-object/from16 v31, v2

    move-object/from16 v35, v10

    move/from16 v36, v6

    invoke-direct/range {v31 .. v37}, LX/0LCF;-><init>(LX/0LCK;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FZ)V

    invoke-static {v3, v2, v1}, LX/0IjY;->A01(Landroid/widget/ImageView;LX/0LCF;LX/0LCG;)Z

    move-result v1

    if-nez v1, :cond_25

    :goto_e
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    const/high16 v6, 0x42000000    # 32.0f

    move/from16 v1, v25

    invoke-static {v1, v6, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v10, v1

    const/high16 v11, 0x41100000    # 9.0f

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    move/from16 v1, v25

    invoke-static {v1, v11, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v13

    int-to-float v1, v10

    div-float/2addr v13, v1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v1, v25

    invoke-static {v1, v6, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v11, v1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    const/high16 v6, 0x41000000    # 8.0f

    move/from16 v1, v25

    invoke-static {v1, v6, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v6, v1

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_21

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v12

    :goto_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hjw;

    iget-object v7, v7, LX/0Hjw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    const/16 v12, 0xa

    goto :goto_f

    :cond_22
    const/16 v7, 0x3a8

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/01Wx;

    invoke-interface/range {v50 .. v50}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v35

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    move-object/from16 v27, v8

    move-object/from16 v30, v18

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move-object/from16 v36, v1

    move/from16 v37, v10

    move/from16 v38, v25

    move/from16 v39, v25

    move/from16 v40, v9

    invoke-virtual/range {v26 .. v40}, LX/01Wx;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/01Yh;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v6}, LX/07sq;->A0h(Landroid/view/View;I)V

    goto :goto_11

    :cond_23
    const v1, 0x7f0b3095

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, 0x1bc5b679

    move/from16 v1, v20

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_24
    move-object/from16 v7, v18

    move-object v2, v7

    goto :goto_12

    :goto_11
    if-nez v2, :cond_25

    move-object/from16 v7, v18

    :goto_12
    if-eqz v22, :cond_26

    goto :goto_13

    :cond_25
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_12

    :goto_13
    const v6, 0x7f0b3094

    new-instance v3, LX/0LCG;

    move-object/from16 v1, v22

    invoke-direct {v3, v7, v2, v1}, LX/0LCG;-><init>(Landroid/graphics/drawable/Drawable;LX/0LCF;LX/0LCE;)V

    invoke-virtual {v5, v6, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_26
    iget-boolean v1, v0, LX/035M;->A04:Z

    if-nez v1, :cond_27

    new-instance v19, LX/0Ow5;

    move/from16 v3, v23

    move-object/from16 v2, v19

    move-object/from16 v1, v46

    invoke-direct {v2, v0, v1, v3}, LX/0Ow5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_27
    move-object/from16 v1, v19

    invoke-static {v1, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v0, LX/035M;->A01:LX/034w;

    iget-object v1, v0, LX/034w;->A02:Ljava/lang/String;

    move-object/from16 v0, v46

    invoke-virtual {v0, v1, v4}, LX/0309;->E5l(Ljava/lang/String;I)V

    goto :goto_14

    :cond_28
    move-object/from16 v1, v43

    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_14
    :try_start_6
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x50597ea0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_29
    move-object/from16 v0, v45

    iget-object v0, v0, LX/036q;->A01:LX/034n;

    iget-object v0, v0, LX/034n;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2b

    :cond_2a
    const/4 v0, 0x1

    :cond_2b
    xor-int/lit8 v35, v0, 0x1

    move-object/from16 v1, p1

    instance-of v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_2c

    move-object/from16 v30, v1

    check-cast v30, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v30, :cond_2c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    move-object/from16 v0, v21

    instance-of v3, v0, LX/038u;

    move-object/from16 v29, p6

    move-object/from16 v2, p8

    move-object/from16 v31, p12

    move-object/from16 v33, p16

    move/from16 v34, p21

    if-eqz v3, :cond_31

    move-object/from16 v4, v21

    check-cast v4, LX/038u;

    if-eqz v4, :cond_31

    invoke-static/range {v49 .. v49}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810949001535acL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static/range {v49 .. v49}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810949001435abL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_31

    move-object/from16 v0, v48

    iget-object v1, v0, LX/030r;->A07:LX/0Nbn;

    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v3, v2, LX/0Jh6;->A08:Landroidx/compose/runtime/MutableState;

    sget-object v22, LX/0Hp2;->A00:LX/0Hp2;

    iget-object v1, v4, LX/038u;->A01:Ljava/util/List;

    move-object/from16 v0, v48

    iget-object v0, v0, LX/030r;->A03:Landroid/view/View;

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v49

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move-object/from16 v30, v4

    move-object/from16 v31, v33

    move-object/from16 v32, v1

    move/from16 v33, v34

    move/from16 v34, v35

    invoke-virtual/range {v22 .. v34}, LX/0Hp2;->A06(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0QOm;Lcom/instagram/profile/fragment/UserDetailFragment;LX/03G1;LX/038u;Ljava/lang/Integer;Ljava/util/List;ZZ)LX/03X9;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_15
    check-cast v21, LX/038u;

    move-object/from16 v0, v21

    iget-object v1, v0, LX/038u;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2c
    :goto_16
    move-object/from16 v0, v48

    iget-object v3, v0, LX/030r;->A07:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface/range {v43 .. v43}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_17
    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2d

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2d
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_32

    const v1, -0x454053

    const-string v0, "RestrictIndicatorViewBinder.bindRestrictIndicator"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_18

    :cond_2e
    const/4 v2, 0x0

    goto :goto_17

    :cond_2f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HuQ;

    if-eqz v0, :cond_30

    iget-boolean v0, v2, LX/0Jh6;->A06:Z

    if-nez v0, :cond_2c

    sget-object v4, LX/0HSM;->A00:LX/0HSM;

    const/4 v1, 0x6

    new-instance v3, LX/0HGY;

    move-object/from16 v0, v49

    invoke-direct {v3, v0, v1}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    move-object v1, v0

    move-object/from16 v0, v44

    invoke-virtual {v4, v8, v1, v0, v3}, LX/0HSM;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Jh6;->A06:Z

    goto :goto_16

    :cond_31
    iget-object v1, v2, LX/0Jh6;->A08:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v22, LX/0Hp2;->A00:LX/0Hp2;

    move-object/from16 v0, v48

    iget-object v1, v0, LX/030r;->A07:LX/0Nbn;

    iget-object v0, v2, LX/0Jh6;->A0B:LX/08tr;

    move-object/from16 v24, v8

    move-object/from16 v25, v50

    move-object/from16 v26, v49

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v32, v21

    invoke-virtual/range {v22 .. v35}, LX/0Hp2;->A07(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/08tr;LX/0QOm;Lcom/instagram/profile/fragment/UserDetailFragment;LX/03G1;LX/0ZAz;Ljava/lang/Integer;ZZ)V

    if-eqz v3, :cond_2c

    goto/16 :goto_15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_32
    :goto_18
    :try_start_7
    move-object/from16 v0, v48

    iget-object v1, v0, LX/030r;->A0H:LX/0Nbn;

    move-object/from16 v0, v45

    iget-object v2, v0, LX/036q;->A0B:LX/0Ph6;

    instance-of v0, v2, LX/03X6;

    if-eqz v0, :cond_33

    invoke-interface {v1, v9}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    check-cast v2, LX/03X6;

    move-object/from16 v0, v47

    invoke-static {v8, v0, v2}, LX/0P2G;->A00(Landroid/content/Context;LX/030q;LX/03X6;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_19

    :cond_33
    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_19
    :try_start_8
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x13c0290

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_34
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x3015b3e7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_35
    move-object/from16 v1, p10

    iget v0, v1, LX/0JfC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0JfC;->A00:I

    if-eqz p19, :cond_37

    const v0, -0x48ea53ec

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, 0x79f2342e

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p9

    iget-object v0, v0, LX/0JfB;->A08:LX/0Hdx;

    if-eqz v0, :cond_37

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x2b28b8bb

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, 0x3126794d

    invoke-interface {v1, v2, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6b127296

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/01o3;

    invoke-direct {v5, v0}, LX/01o3;-><init>(LX/08lS;)V

    sget-object v3, LX/06KP;->A03:LX/06KP;

    invoke-static {v5}, LX/06Dt;->A01(LX/06Si;)LX/0TA1;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0, v5}, LX/0TA1;->CJs(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-static/range {p4 .. p4}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v1

    invoke-interface {v0}, LX/0TA1;->Drw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v2

    if-eqz v2, :cond_36

    const-string/jumbo v1, "view_profile"

    move-object/from16 v0, v18

    invoke-virtual {v2, v3, v0, v1}, LX/07W5;->A0A(LX/06KP;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_36
    const v0, -0x7d9c3a52

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v5}, LX/00p9;->A0I(LX/01o3;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-static/range {p4 .. p4}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v1

    const-string v0, "ig_ctx_ads_user_flow"

    invoke-virtual {v1, v0, v2}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v3

    if-eqz v3, :cond_37

    const/16 v0, 0x4e0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/06EF;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3a

    const/4 v0, 0x6

    if-eq v1, v0, :cond_39

    const/4 v0, 0x7

    if-eq v1, v0, :cond_38

    const-string v0, "followers_10m_plus"

    :goto_1a
    invoke-virtual {v3, v2, v0}, LX/07W5;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    return-void

    :cond_38
    const-string v0, "followers_1m_to_10m"

    goto :goto_1a

    :cond_39
    const-string v0, "followers_100k_to_1m"

    goto :goto_1a

    :cond_3a
    const-string v0, "followers_10k_to_100k"

    goto :goto_1a

    :cond_3b
    const-string v0, "followers_1k_to_10k"

    goto :goto_1a

    :cond_3c
    const-string v0, "followers_less_than_1k"

    goto :goto_1a

    :catchall_0
    :try_start_9
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0xa3dee62

    goto :goto_1b

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x57325077

    goto :goto_1b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x3367cfe7    # -7.979028E7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3d
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    :try_start_b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x1b5e2b9c

    :goto_1b
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3e
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x3e60367d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3f
    throw v1
.end method

.method public static A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/session/UserSession;LX/0QOm;LX/030r;LX/0Jh6;LX/0JfB;LX/0JfC;LX/030q;LX/03G1;LX/0ZAz;LX/0309;LX/036q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IIZ)V
    .locals 1

    :try_start_0
    const v0, -0x6050bc05

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {p0 .. p21}, LX/0JfD;->A04(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/session/UserSession;LX/0QOm;LX/030r;LX/0Jh6;LX/0JfB;LX/0JfC;LX/030q;LX/03G1;LX/0ZAz;LX/0309;LX/036q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IIZ)V

    return-void

    :catchall_0
    :try_start_1
    move-exception p0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6baa0888

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3e60367d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw p0
.end method

.method private final A06(Landroid/view/View;LX/0JfB;LX/0JfC;LX/030q;Z)V
    .locals 75

    move-object/from16 v72, p3

    move-object/from16 v0, v72

    iget-object v0, v0, LX/0JfC;->A0A:Ljava/lang/Integer;

    move-object/from16 v38, v0

    if-nez v0, :cond_0

    move-object/from16 v0, v72

    iget-object v0, v0, LX/0JfC;->A08:Ljava/lang/Integer;

    move-object/from16 v38, v0

    :cond_0
    move-object/from16 v74, p0

    move-object/from16 v0, v74

    iget-object v1, v0, LX/0JfD;->A02:Landroid/content/Context;

    move-object/from16 v0, v38

    invoke-static {v1, v0}, LX/033n;->A00(Landroid/content/Context;Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v39

    move-object/from16 v73, p2

    move-object/from16 v0, v73

    iget-object v2, v0, LX/0JfB;->A09:LX/025s;

    const-string v36, "Required value was null."

    if-eqz v2, :cond_f1

    move-object/from16 v0, v72

    iget-boolean v0, v0, LX/0JfC;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/06Sf;->A01:LX/08lS;

    const v0, 0x398fff3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v54, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v54, 0x0

    :cond_2
    move-object/from16 v0, v74

    iget-object v0, v0, LX/0JfD;->A08:LX/0JLL;

    move-object/from16 v71, v0

    iget-object v0, v0, LX/0JLL;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Jh3;

    iget-object v0, v2, LX/06Sf;->A01:LX/08lS;

    move-object/from16 v70, v0

    const v1, -0x66c53b37

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v37

    const/4 v2, 0x0

    move-object/from16 v0, v37

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    sget-object v5, LX/018G;->A00:LX/018G;

    move-object/from16 v0, v74

    iget-boolean v0, v0, LX/0JfD;->A0T:Z

    move/from16 v21, v0

    move-object/from16 v0, v72

    iget-object v0, v0, LX/0JfC;->A09:Ljava/lang/Integer;

    move-object/from16 v68, v0

    move-object/from16 v0, v72

    iget-boolean v0, v0, LX/0JfC;->A0C:Z

    move/from16 v67, v0

    move-object/from16 v0, v73

    iget-object v0, v0, LX/0JfB;->A0A:LX/0HnV;

    move-object/from16 v1, v73

    iget-object v1, v1, LX/0JfB;->A05:LX/02Iw;

    move-object/from16 v18, v1

    move-object/from16 v1, v72

    iget-object v1, v1, LX/0JfC;->A02:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    move-object/from16 v20, v1

    move-object/from16 v1, v72

    iget-object v3, v1, LX/0JfC;->A04:LX/0HiK;

    move-object/from16 v1, v74

    iget-object v1, v1, LX/0JfD;->A0A:LX/0JeH;

    iget-object v1, v1, LX/0JeH;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030U;

    iget-object v1, v1, LX/030U;->A00:LX/0wll;

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    const/4 v10, 0x1

    :cond_3
    move-object/from16 v1, v72

    iget-boolean v1, v1, LX/0JfC;->A0K:Z

    move/from16 v26, v1

    move-object/from16 v1, v73

    iget-object v1, v1, LX/0JfB;->A0D:Ljava/lang/String;

    move-object/from16 v34, v1

    move-object/from16 v1, v72

    iget-boolean v1, v1, LX/0JfC;->A0H:Z

    move/from16 v32, v1

    move-object/from16 v1, v72

    iget-boolean v1, v1, LX/0JfC;->A0E:Z

    move/from16 v55, v1

    move-object/from16 v1, v72

    iget-boolean v1, v1, LX/0JfC;->A0D:Z

    move/from16 v19, v1

    const/16 v33, 0x3

    if-eqz p5, :cond_32

    const/16 v57, 0x0

    move-object/from16 v1, v30

    iget-object v6, v1, LX/0Jh3;->A02:LX/0JgE;

    const v1, -0x32e083e0    # -1.67232E8f

    move-object/from16 v3, v37

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v1, -0x28b07ccb

    invoke-interface {v3, v4, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/033o;

    invoke-direct {v1, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v6, LX/0JgE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v8, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    iget-object v13, v6, LX/0JgE;->A01:LX/0JgC;

    const v7, -0x71402aa4

    invoke-interface {v8, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/03AN;

    invoke-direct {v6, v5, v7, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v28, 0x1

    const/4 v10, 0x1

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    if-eqz v0, :cond_4

    iget-object v6, v13, LX/0JgC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/0HnV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_4

    const/4 v10, 0x0

    :cond_4
    if-eqz v1, :cond_2f

    const v6, -0x3de2dccf

    invoke-interface {v12, v6}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v6, v31

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    if-eqz v10, :cond_30

    const v11, 0x2d0ce5a2

    invoke-interface {v12, v11}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v6, v31

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    iget-object v6, v13, LX/0JgC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v14, LX/02ny;->A03:LX/02ny;

    const-wide v6, 0x810dfb00004f3cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v14, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v6

    if-eqz v6, :cond_2c

    sget-object v12, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_0
    const/4 v14, 0x0

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v9}, LX/0HnV;->A01(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-virtual {v0, v9}, LX/0HnV;->A01(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v6

    iget-object v6, v6, LX/04nw;->A0i:LX/0aak;

    if-eqz v6, :cond_ee

    invoke-interface {v6}, LX/0aak;->DsM()LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, -0x2e259d1b

    invoke-virtual {v7, v6, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4, v6}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v13, LX/0MLF;

    invoke-direct {v13, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    invoke-virtual {v0}, LX/0HnV;->A03()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-virtual {v0}, LX/0HnV;->A03()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02gl;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, -0x2e259d1b

    invoke-virtual {v7, v6, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4, v6}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v11, LX/0MLF;

    invoke-direct {v11, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    invoke-interface {v8, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v13, :cond_29

    iget-object v6, v13, LX/06Si;->A01:LX/08lS;

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {v7, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object v10, v14

    move-object v9, v14

    if-eqz v6, :cond_5

    move-object v10, v13

    move-object v9, v11

    :cond_5
    invoke-interface {v8, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v11, :cond_28

    iget-object v6, v11, LX/06Si;->A01:LX/08lS;

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {v7, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    move-object v11, v10

    move-object v13, v9

    :cond_6
    move-object v10, v14

    const v6, -0x6399954b

    invoke-interface {v8, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, -0xf1998c0

    new-instance v6, LX/03AN;

    invoke-direct {v6, v5, v7, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v6, 0x622495fd

    invoke-interface {v9, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x1d125b08

    new-instance v7, LX/03AN;

    invoke-direct {v7, v5, v6, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/033r;

    invoke-direct {v6, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v7, -0xfd6772a

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    const-string v7, ""

    :cond_7
    if-eqz v11, :cond_27

    iget-object v9, v11, LX/06Si;->A01:LX/08lS;

    const v8, -0x50798a94

    invoke-interface {v9, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v8, LX/03lV;

    invoke-direct {v8, v9}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v8}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    :goto_5
    if-eqz v13, :cond_8

    iget-object v10, v13, LX/06Si;->A01:LX/08lS;

    const v9, -0x50798a94

    invoke-interface {v10, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v9, LX/03lV;

    invoke-direct {v9, v10}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v9}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    :cond_8
    move/from16 v9, v28

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0SA4;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0SA4;->A03:LX/033r;

    iput-object v3, v15, LX/0SA4;->A05:Ljava/lang/String;

    iput-object v7, v15, LX/0SA4;->A06:Ljava/lang/String;

    iput-object v0, v15, LX/0SA4;->A02:LX/0HnV;

    iput-object v12, v15, LX/0SA4;->A04:Ljava/lang/Integer;

    iput-boolean v1, v15, LX/0SA4;->A08:Z

    iput-object v8, v15, LX/0SA4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v15, LX/0SA4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v55

    iput-boolean v0, v15, LX/0SA4;->A07:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v15, LX/0ZAY;

    instance-of v0, v15, LX/034g;

    if-eqz v0, :cond_9

    move-object v0, v15

    check-cast v0, LX/034g;

    iget-object v0, v0, LX/034g;->A06:LX/033v;

    iget-boolean v0, v0, LX/033v;->A08:Z

    const/16 v20, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v20, 0x0

    :cond_a
    if-eqz v54, :cond_26

    move-object/from16 v0, v30

    iget-object v3, v0, LX/0Jh3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/069b;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-static {v3}, LX/069b;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    move/from16 v1, v33

    if-ne v0, v1, :cond_26

    :cond_b
    const/16 v18, 0x1

    :goto_7
    move-object/from16 v0, v30

    iget-object v0, v0, LX/0Jh3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/069b;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/16 v17, 0x1

    move/from16 v0, v33

    if-eq v1, v0, :cond_d

    :cond_c
    const/16 v17, 0x0

    :cond_d
    move-object/from16 v0, v30

    iget-object v0, v0, LX/0Jh3;->A03:LX/0JfF;

    const v3, 0x1e098055

    move-object/from16 v1, v37

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v1, 0xb47df4e

    invoke-interface {v3, v4, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0MLZ;

    invoke-direct {v1, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v12, 0x2

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, -0x36a84c32

    invoke-interface {v3, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_24

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_e

    move-object v1, v6

    :cond_e
    :goto_8
    check-cast v1, LX/06Si;

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v7, v68

    move-object/from16 v6, v23

    if-ne v7, v6, :cond_19

    const v1, 0x723e9fca

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v46

    move-object/from16 v48, v14

    :goto_9
    const v7, -0x752519a7

    invoke-interface {v3, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_17

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_f

    move-object v6, v1

    :cond_f
    :goto_a
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_92

    iget-object v10, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x5be4a56

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_14

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_10

    move-object v1, v7

    :cond_10
    :goto_b
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_92

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_93

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NUh;

    invoke-virtual {v10}, LX/0NUh;->A09()LX/0MLM;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x696cd2f

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v10}, LX/0NUh;->A09()LX/0MLM;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x23aab185

    invoke-interface {v6, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_d
    invoke-virtual {v10}, LX/0NUh;->A09()LX/0MLM;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x3b5ec2ff

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_e
    new-instance v1, LX/0VBS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0VBS;->A01:Ljava/lang/String;

    iput-boolean v7, v1, LX/0VBS;->A02:Z

    iput-object v6, v1, LX/0VBS;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    move-object v6, v14

    goto :goto_e

    :cond_13
    const/4 v7, 0x1

    goto :goto_d

    :cond_14
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08lS;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0NUh;

    invoke-direct {v1, v14, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_10

    :cond_16
    move-object v1, v7

    :goto_10
    invoke-interface {v10, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_17
    invoke-interface {v3, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v1, LX/0MLN;

    invoke-direct {v1, v14, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v6, v1

    invoke-interface {v3, v10, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_19
    if-eqz v1, :cond_1a

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v6, 0x1e041ee4

    invoke-interface {v7, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v46

    if-nez v46, :cond_1b

    :cond_1a
    const v6, 0x398fff3

    invoke-interface {v3, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v46

    if-eqz v1, :cond_23

    :cond_1b
    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x7d4bb83f

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1d

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    :goto_11
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1c99e78

    invoke-interface {v7, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v1, LX/0HgV;

    invoke-direct {v1, v7}, LX/0HgV;-><init>(LX/08lS;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    invoke-interface {v11, v8}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08lS;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0HgR;

    invoke-direct {v1, v14, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1e
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v11, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_11

    :cond_1f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_20
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/0HgV;

    invoke-virtual {v8}, LX/0HgV;->A0A()LX/0MEF;

    move-result-object v7

    if-nez v7, :cond_21

    invoke-virtual {v8}, LX/0HgV;->A09()LX/0MEE;

    move-result-object v7

    if-eqz v7, :cond_20

    :cond_21
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v48

    goto/16 :goto_9

    :cond_23
    move-object/from16 v48, v14

    goto/16 :goto_9

    :cond_24
    invoke-interface {v3, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v6, LX/0MLL;

    invoke-direct {v6, v14, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_25
    move-object v1, v6

    invoke-interface {v3, v10, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_26
    const/16 v18, 0x0

    if-eqz v54, :cond_c

    goto/16 :goto_7

    :cond_27
    move-object v8, v14

    goto/16 :goto_5

    :cond_28
    move-object v6, v14

    goto/16 :goto_4

    :cond_29
    move-object v6, v14

    goto/16 :goto_3

    :cond_2a
    move-object v13, v14

    if-eqz v0, :cond_2b

    goto/16 :goto_1

    :cond_2b
    move-object v11, v14

    goto/16 :goto_2

    :cond_2c
    invoke-interface {v12, v11}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v6, v31

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    iget-object v6, v13, LX/0JgC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v6, 0x81031300050bf0L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_2d

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_2d
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_2e
    if-eqz v10, :cond_30

    iget-object v6, v13, LX/0JgC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v6, 0x81176700027d5aL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-nez v6, :cond_31

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_2f
    if-nez v10, :cond_31

    :cond_30
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_31
    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_32
    sget-object v8, LX/044w;->A00:LX/044w;

    const/4 v7, 0x0

    if-eqz v18, :cond_33

    move-object/from16 v1, v18

    iget-object v6, v1, LX/02Iw;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v6, :cond_33

    move-object/from16 v1, v30

    iget-object v1, v1, LX/0Jh3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/044w;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Z

    move-result v1

    if-eqz v1, :cond_33

    move-object v7, v6

    :cond_33
    invoke-virtual {v8, v7}, LX/044w;->A04(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Z

    move-result v57

    move-object/from16 v1, v30

    iget-object v1, v1, LX/0Jh3;->A01:LX/0JgD;

    move-object/from16 v53, v1

    const v6, -0x32e083e0    # -1.67232E8f

    move-object/from16 v1, v37

    invoke-interface {v1, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v7, -0x28b07ccb

    invoke-interface {v1, v4, v7}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v7, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v23, LX/033o;

    move-object/from16 v7, v23

    invoke-direct {v7, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v7, 0x0

    if-eqz v19, :cond_37

    move-object v0, v7

    move-object/from16 v18, v7

    :cond_34
    :goto_15
    const/16 v17, 0x0

    const/16 v28, 0x1

    if-eqz v10, :cond_35

    const/16 v66, 0x1

    if-eqz v19, :cond_36

    :cond_35
    const/16 v66, 0x0

    :cond_36
    move-object/from16 v1, v53

    iget-object v1, v1, LX/0JgD;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v23

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    const/16 v29, 0xd1b

    move/from16 v6, v29

    invoke-interface {v9, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v16

    const/16 v35, 0x2

    new-instance v12, LX/0JoF;

    move/from16 v11, v35

    move-object/from16 v10, v20

    move-object/from16 v8, v53

    move/from16 v6, v16

    invoke-direct {v12, v10, v8, v11, v6}, LX/0JoF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v24, LX/017N;

    move-object/from16 v6, v24

    invoke-direct {v6, v7, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const v27, 0x59752d2a

    move/from16 v6, v27

    invoke-interface {v9, v6}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_39

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_37
    if-nez v0, :cond_34

    move-object/from16 v0, v23

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x680241f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/05vB;

    invoke-direct {v8, v0}, LX/05vB;-><init>(LX/08lS;)V

    move-object/from16 v0, v53

    iget-object v6, v0, LX/0JgD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810a3300063a79L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810f070000543fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v6, v8}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0HnV;

    invoke-direct {v0, v1}, LX/0HnV;-><init>(Ljava/util/List;)V

    goto/16 :goto_15

    :cond_38
    move-object v0, v7

    goto/16 :goto_15

    :cond_39
    move-object/from16 v6, v53

    iget-object v6, v6, LX/0JgD;->A05:LX/0JgB;

    move-object/from16 v52, v6

    const/16 v25, 0x29

    new-instance v8, LX/0HFZ;

    move/from16 v6, v25

    invoke-direct {v8, v1, v6}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v11, LX/017N;

    invoke-direct {v11, v6, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v53

    iget-object v10, v6, LX/0JgD;->A00:Ljava/lang/Integer;

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v6, v22

    if-ne v10, v6, :cond_6e

    sget-object v7, LX/033p;->A03:LX/033p;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_17
    new-instance v6, LX/017L;

    invoke-direct {v6, v7, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    if-nez v19, :cond_66

    const v3, 0x2d0ce5a2

    invoke-interface {v9, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v14, 0x1

    if-eqz v0, :cond_5f

    if-nez v16, :cond_5e

    if-eqz v3, :cond_5e

    :goto_19
    invoke-virtual {v0, v1}, LX/0HnV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_51

    if-eqz v14, :cond_66

    :goto_1a
    sget-object v3, LX/033q;->A07:LX/033q;

    :goto_1b
    move-object/from16 v7, v53

    iget-object v7, v7, LX/0JgD;->A04:LX/0JgC;

    const v8, -0x6399954b

    invoke-interface {v9, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v11, -0xf1998c0

    new-instance v10, LX/03AN;

    invoke-direct {v10, v5, v11, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v11, -0x71402aa4

    invoke-interface {v8, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/03AN;

    invoke-direct {v10, v5, v11, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/4 v13, 0x1

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    if-eqz v0, :cond_3a

    iget-object v10, v7, LX/0JgC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v10}, LX/0HnV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_3a

    const/4 v13, 0x0

    :cond_3a
    if-eqz v16, :cond_4e

    const v10, -0x3de2dccf

    invoke-interface {v12, v10}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v10, v31

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4d

    if-eqz v13, :cond_4f

    const v11, 0x2d0ce5a2

    invoke-interface {v12, v11}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v10, v31

    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4b

    iget-object v10, v7, LX/0JgC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v15, LX/02ny;->A03:LX/02ny;

    const-wide v13, 0x810dfb00004f3cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v15, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v10

    if-eqz v10, :cond_4b

    sget-object v45, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_1c
    const v10, 0x622495fd

    invoke-interface {v8, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, -0x1d125b08

    new-instance v10, LX/03AN;

    invoke-direct {v10, v5, v12, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/033r;

    invoke-direct {v14, v10, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move/from16 v10, v29

    invoke-interface {v8, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v46

    const v10, -0xfd6772a

    invoke-interface {v8, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v47

    if-nez v47, :cond_3b

    const-string v47, ""

    :cond_3b
    if-eqz v0, :cond_3c

    iget-object v7, v7, LX/0JgC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7}, LX/0HnV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const/4 v7, 0x1

    if-eqz v10, :cond_3d

    :cond_3c
    const/4 v7, 0x0

    :cond_3d
    if-nez v16, :cond_3e

    const/16 v51, 0x1

    if-nez v7, :cond_3f

    :cond_3e
    const/16 v51, 0x0

    :cond_3f
    const/16 v10, 0x11

    new-instance v7, LX/09Qv;

    invoke-direct {v7, v10}, LX/09Qv;-><init>(I)V

    const/4 v10, 0x0

    new-instance v13, LX/017N;

    invoke-direct {v13, v10, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const v7, 0x6a3948a4

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v7, v29

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    new-instance v12, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v12, v11, v7}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x28

    new-instance v7, LX/0HFZ;

    invoke-direct {v7, v6, v8}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/017N;

    invoke-direct {v8, v10, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LX/033u;

    move-object/from16 v40, v10

    move-object/from16 v41, v12

    move-object/from16 v42, v0

    move-object/from16 v43, v14

    move-object/from16 v44, v3

    move-object/from16 v48, v13

    move-object/from16 v49, v8

    move/from16 v50, v16

    invoke-direct/range {v40 .. v51}, LX/033u;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0HnV;LX/033r;LX/033q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/0VUU;ZZ)V

    if-eqz v19, :cond_40

    sget-object v45, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v7, v10, LX/033u;->A02:LX/033r;

    move-object/from16 v43, v7

    iget-object v7, v10, LX/033u;->A05:Ljava/lang/String;

    move-object/from16 v46, v7

    iget-object v15, v10, LX/033u;->A06:Ljava/lang/String;

    iget-object v14, v10, LX/033u;->A01:LX/0HnV;

    iget-boolean v13, v10, LX/033u;->A0A:Z

    iget-object v12, v10, LX/033u;->A07:LX/0VUU;

    iget-object v11, v10, LX/033u;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v10, LX/033u;->A03:LX/033q;

    iget-object v7, v10, LX/033u;->A08:LX/0VUU;

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/033u;

    move-object/from16 v40, v10

    move-object/from16 v41, v11

    move-object/from16 v42, v14

    move-object/from16 v44, v8

    move-object/from16 v47, v15

    move-object/from16 v48, v12

    move-object/from16 v49, v7

    move/from16 v50, v13

    move/from16 v51, v2

    invoke-direct/range {v40 .. v51}, LX/033u;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0HnV;LX/033r;LX/033q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/0VUU;ZZ)V

    :cond_40
    move-object/from16 v7, v53

    iget-object v8, v7, LX/0JgD;->A07:LX/0Jg8;

    const v7, -0x498c36

    invoke-interface {v9, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v11, 0x2c3b00aa

    new-instance v7, LX/03AN;

    invoke-direct {v7, v5, v11, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v15, v3, LX/033q;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    const/16 v45, 0x0

    if-eq v15, v7, :cond_41

    const/16 v45, 0x1

    :cond_41
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v2, :cond_4a

    move/from16 v11, v28

    if-eq v7, v11, :cond_4a

    const/4 v11, 0x2

    if-eq v7, v11, :cond_4a

    const/4 v11, 0x3

    if-eq v7, v11, :cond_4a

    const/16 v46, 0x0

    :cond_42
    const/16 v42, 0x0

    if-eqz v45, :cond_44

    if-eqz v46, :cond_44

    if-eqz v0, :cond_43

    :goto_1d
    invoke-virtual {v0}, LX/0HnV;->A00()LX/04nw;

    move-result-object v13

    iget-object v11, v8, LX/0Jg8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v13}, LX/06Dz;->A04(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v11

    if-eqz v11, :cond_44

    :cond_43
    iget-object v8, v8, LX/0Jg8;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/07p9;

    invoke-direct {v11, v8}, LX/07p9;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v8, -0x43e20dee

    invoke-interface {v12, v8}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v8, v31

    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_44

    const v8, -0x753f71f0

    invoke-interface {v12, v8}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v8, v31

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_44

    iget-object v8, v11, LX/07p9;->A00:LX/0tym;

    const-wide v11, 0x810b3b00073f5bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    const/16 v48, 0x1

    if-nez v8, :cond_45

    :cond_44
    const/16 v48, 0x0

    :cond_45
    const/16 v44, 0x0

    if-ne v7, v2, :cond_46

    const/high16 v44, 0x42b40000    # 90.0f

    :cond_46
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v47, 0x0

    if-ne v15, v14, :cond_47

    const/16 v47, 0x1

    :cond_47
    new-instance v40, LX/033v;

    move-object/from16 v41, v0

    move-object/from16 v43, v38

    move/from16 v49, v55

    invoke-direct/range {v40 .. v49}, LX/033v;-><init>(LX/0HnV;LX/05vL;Ljava/lang/Integer;FZZZZZ)V

    if-eqz v26, :cond_49

    move-object/from16 v22, v14

    :cond_48
    :goto_1e
    iget-object v6, v6, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v26, v6

    check-cast v26, LX/033p;

    iget-object v6, v3, LX/033q;->A02:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    move/from16 v6, v28

    if-eq v7, v6, :cond_76

    if-eq v7, v2, :cond_77

    move/from16 v6, v35

    if-eq v7, v6, :cond_77

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_49
    iget-object v7, v3, LX/033q;->A02:Ljava/lang/Integer;

    if-eq v7, v14, :cond_48

    sget-object v22, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1e

    :cond_4a
    const/16 v46, 0x1

    if-eqz v45, :cond_42

    if-eqz v0, :cond_42

    invoke-virtual {v0}, LX/0HnV;->A00()LX/04nw;

    move-result-object v13

    iget-object v11, v8, LX/0Jg8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v13}, LX/06Dz;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/05vL;

    move-result-object v42

    goto/16 :goto_1d

    :cond_4b
    invoke-interface {v12, v11}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v10, v31

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4c

    iget-object v10, v7, LX/0JgC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v10, 0x81031300050bf0L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    if-eqz v10, :cond_4c

    sget-object v45, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1c

    :cond_4c
    move-object/from16 v45, v22

    goto/16 :goto_1c

    :cond_4d
    if-eqz v13, :cond_4f

    iget-object v10, v7, LX/0JgC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v10, 0x81176700027d5aL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    if-nez v10, :cond_50

    sget-object v45, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1c

    :cond_4e
    if-nez v13, :cond_50

    :cond_4f
    sget-object v45, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1c

    :cond_50
    sget-object v45, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1c

    :cond_51
    invoke-virtual {v0}, LX/0HnV;->A04()Z

    move-result v3

    if-eqz v3, :cond_52

    sget-object v3, LX/033q;->A05:LX/033q;

    goto/16 :goto_1b

    :cond_52
    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    invoke-virtual {v0, v1}, LX/0HnV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_5d

    invoke-virtual {v0}, LX/0HnV;->A04()Z

    move-result v3

    if-nez v3, :cond_5d

    invoke-virtual {v0, v1}, LX/0HnV;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04nw;

    invoke-virtual {v7, v1}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const-string v3, "Check failed."

    if-nez v10, :cond_f0

    invoke-virtual {v7}, LX/04nw;->A0z()Z

    move-result v10

    if-nez v10, :cond_ef

    invoke-virtual {v7, v1}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_53

    const/4 v12, 0x1

    :cond_53
    const/4 v10, 0x0

    if-nez v8, :cond_54

    invoke-virtual {v7, v1}, LX/04nw;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_55

    :cond_54
    const/4 v8, 0x1

    :cond_55
    if-nez v13, :cond_56

    invoke-virtual {v7, v1}, LX/04nw;->A1a(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_57

    :cond_56
    const/4 v10, 0x1

    :cond_57
    move v13, v10

    goto :goto_1f

    :cond_58
    if-eqz v12, :cond_5d

    if-eqz v8, :cond_5a

    if-eqz v14, :cond_59

    sget-object v3, LX/033q;->A0C:LX/033q;

    goto/16 :goto_1b

    :cond_59
    sget-object v3, LX/033q;->A0B:LX/033q;

    goto/16 :goto_1b

    :cond_5a
    if-eqz v13, :cond_5c

    if-eqz v14, :cond_5b

    sget-object v3, LX/033q;->A0E:LX/033q;

    goto/16 :goto_1b

    :cond_5b
    sget-object v3, LX/033q;->A0D:LX/033q;

    goto/16 :goto_1b

    :cond_5c
    if-eqz v14, :cond_62

    sget-object v3, LX/033q;->A0G:LX/033q;

    goto/16 :goto_1b

    :cond_5d
    if-eqz v14, :cond_6d

    sget-object v3, LX/033q;->A0A:LX/033q;

    goto/16 :goto_1b

    :cond_5e
    const/4 v14, 0x0

    goto/16 :goto_19

    :cond_5f
    if-nez v16, :cond_60

    if-eqz v3, :cond_60

    goto/16 :goto_1a

    :cond_60
    const v3, -0x3de2dccf

    invoke-interface {v9, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    const v3, -0x76b8ffaf

    invoke-interface {v9, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_61

    if-eqz v16, :cond_61

    sget-object v3, LX/033q;->A08:LX/033q;

    goto/16 :goto_1b

    :cond_61
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v7, 0x810a3300063a79L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_63

    const v3, -0x680241f

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v3, LX/05vB;

    invoke-direct {v3, v10}, LX/05vB;-><init>(LX/08lS;)V

    invoke-static {v1, v3}, LX/04nn;->A0C(Lcom/instagram/common/session/UserSession;LX/05vB;)Z

    move-result v3

    if-eqz v3, :cond_63

    :cond_62
    sget-object v3, LX/033q;->A0F:LX/033q;

    goto/16 :goto_1b

    :cond_63
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_66

    const v3, -0x680241f

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v3, LX/05vB;

    invoke-direct {v3, v7}, LX/05vB;-><init>(LX/08lS;)V

    const v10, 0x7ce391e4

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v10}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v8

    if-nez v8, :cond_64

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_64
    const-string v7, "ig4a-instagram-schema"

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v10, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v3, 0x7ed0a2ce

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x11ce69d1

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v7, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-class v11, LX/04no;

    const/16 v8, 0x2f

    new-instance v3, LX/08dE;

    invoke-direct {v3, v1, v8}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v11, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04no;

    move/from16 v3, v29

    invoke-interface {v10, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_65

    iget-object v7, v7, LX/04no;->A0C:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_67

    :cond_65
    const v3, 0x730c4d37

    invoke-interface {v10, v3}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_66

    invoke-interface {v10, v3}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_67

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v3, v14, v12

    if-nez v3, :cond_67

    :cond_66
    sget-object v3, LX/033q;->A06:LX/033q;

    goto/16 :goto_1b

    :cond_67
    new-instance v3, LX/08dE;

    invoke-direct {v3, v1, v8}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v11, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04no;

    move/from16 v3, v29

    invoke-interface {v10, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const/16 v3, 0x14

    new-instance v7, LX/07w9;

    invoke-direct {v7, v1, v3}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/02ha;

    invoke-virtual {v1, v3, v7}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02ha;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v3, v2}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v3

    new-instance v8, LX/04nv;

    invoke-direct {v8, v3}, LX/04nv;-><init>(LX/02gl;)V

    iget-object v7, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move/from16 v3, v29

    invoke-interface {v10, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-nez v7, :cond_6a

    const/4 v7, 0x0

    if-nez v3, :cond_68

    const/4 v7, 0x1

    :cond_68
    :goto_20
    invoke-virtual {v12, v8, v11, v7}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v3

    const v7, 0x730c4d37

    invoke-interface {v10, v7}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v8

    const v7, -0x516dfcee

    invoke-interface {v10, v7}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v11

    const v7, -0x4e6a117d

    invoke-interface {v10, v7}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v13

    if-eqz v8, :cond_69

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iput-wide v7, v3, LX/04nw;->A05:J

    :cond_69
    if-eqz v11, :cond_6b

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v3}, LX/04nw;->A0D(LX/04nw;)Z

    move-result v11

    if-eqz v11, :cond_6b

    invoke-static {v1}, LX/02oz;->A00(Lcom/instagram/common/session/UserSession;)LX/02oz;

    move-result-object v12

    monitor-enter v12

    goto :goto_21

    :cond_6a
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_20

    :goto_21
    :try_start_0
    iget-object v11, v12, LX/02oz;->A00:LX/02pb;

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v11, v3, v7, v8, v2}, LX/02pb;->A03(LX/04nw;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v12

    :cond_6b
    if-eqz v13, :cond_6c

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v1}, LX/02oz;->A00(Lcom/instagram/common/session/UserSession;)LX/02oz;

    move-result-object v11

    invoke-virtual {v11, v3, v7, v8}, LX/02oz;->A03(LX/04nw;J)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    iput-boolean v7, v3, LX/04nw;->A1Z:Z

    :cond_6c
    const v7, 0x1a16a1d8    # 3.115001E-23f

    invoke-interface {v10, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x5fb0f16b

    new-instance v8, LX/03AN;

    invoke-direct {v8, v5, v7, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0dPS;

    invoke-direct {v7, v8, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1, v7}, LX/05vD;->A05(Lcom/instagram/common/session/UserSession;LX/0dPS;)Z

    move-result v7

    if-eqz v7, :cond_66

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v7, 0x810f8000025780L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    invoke-virtual {v3, v7}, LX/04nw;->A1n(Z)Z

    move-result v3

    if-nez v3, :cond_66

    :cond_6d
    sget-object v3, LX/033q;->A09:LX/033q;

    goto/16 :goto_1b

    :cond_6e
    if-eqz v16, :cond_70

    invoke-virtual/range {v24 .. v24}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_74

    sget-object v7, LX/033p;->A02:LX/033p;

    if-eqz v20, :cond_6f

    move-object/from16 v3, v20

    iget-boolean v6, v3, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A0B:Z

    move/from16 v3, v28

    if-ne v6, v3, :cond_6f

    move-object/from16 v3, v53

    iget-object v6, v3, LX/0JgD;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v3, :cond_6f

    :goto_22
    const/4 v8, 0x1

    :cond_6f
    :goto_23
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_17

    :cond_70
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v3, :cond_71

    sget-object v3, LX/033p;->A04:LX/033p;

    :goto_24
    new-instance v6, LX/017L;

    invoke-direct {v6, v3, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_71
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v10, v6, :cond_72

    sget-object v3, LX/033p;->A03:LX/033p;

    goto :goto_24

    :cond_72
    if-eqz v7, :cond_73

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v6, v28

    if-le v7, v6, :cond_73

    invoke-virtual {v11}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_73

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v6, 0x8106d300172344L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_75

    move-object/from16 v8, v20

    move-object/from16 v7, v53

    move-object/from16 v6, v24

    invoke-static {v8, v3, v7, v6}, LX/0JgD;->A00(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/0HiK;LX/0JgD;LX/0VUU;)LX/017L;

    move-result-object v6

    goto/16 :goto_18

    :cond_73
    invoke-virtual/range {v24 .. v24}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_74

    sget-object v7, LX/033p;->A02:LX/033p;

    if-eqz v20, :cond_6f

    move-object/from16 v3, v20

    iget-boolean v6, v3, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A0A:Z

    move/from16 v3, v28

    if-ne v6, v3, :cond_6f

    goto :goto_22

    :cond_74
    sget-object v7, LX/033p;->A04:LX/033p;

    goto :goto_23

    :cond_75
    sget-object v7, LX/033p;->A04:LX/033p;

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_17

    :cond_76
    const/high16 v51, 0x3f800000    # 1.0f

    goto :goto_25

    :cond_77
    const/high16 v51, 0x3f200000    # 0.625f

    :goto_25
    new-instance v6, LX/033w;

    move-object/from16 v58, v6

    move-object/from16 v59, v18

    move-object/from16 v60, v0

    move-object/from16 v61, v53

    move-object/from16 v62, v23

    move-object/from16 v63, v3

    move-object/from16 v64, v38

    move/from16 v65, v16

    invoke-direct/range {v58 .. v66}, LX/033w;-><init>(LX/02Iw;LX/0HnV;LX/0JgD;LX/033o;LX/033q;Ljava/lang/Integer;ZZ)V

    const/4 v7, 0x0

    new-instance v23, LX/017N;

    move-object/from16 v3, v23

    invoke-direct {v3, v7, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v53

    iget-object v8, v3, LX/0JgD;->A03:LX/0Jg9;

    const v3, -0x19d5ee41

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x5419df4f

    new-instance v6, LX/03AN;

    invoke-direct {v6, v5, v7, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    if-eqz v0, :cond_78

    invoke-virtual {v0, v1}, LX/0HnV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_79

    :cond_78
    const/4 v11, 0x0

    :cond_79
    const v0, 0x67c1a0bb

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, -0x71d1d434

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v7, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v49, 0x0

    if-eqz v16, :cond_7c

    const v0, 0x501dfc2c

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v66, :cond_7b

    if-nez v11, :cond_7a

    const v0, -0x3de2dccf

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v0, v31

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    const v0, -0x76b8ffaf

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v0, v31

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    :cond_7a
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81176700027d5aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7b

    const/16 v49, 0x1

    :cond_7b
    const-string/jumbo v44, "self_profile"

    :goto_26
    iget-object v6, v8, LX/0Jg9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/034D;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v50

    const/16 v7, 0xf

    new-instance v0, LX/0Jm4;

    invoke-direct {v0, v6, v7}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v8, LX/017N;

    invoke-direct {v8, v13, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v7, 0x27

    new-instance v0, LX/0HFZ;

    invoke-direct {v0, v6, v7}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/017N;

    invoke-direct {v6, v13, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x3f12eb1c

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v45

    new-instance v41, LX/034F;

    move-object/from16 v42, v20

    move-object/from16 v43, v10

    move-object/from16 v46, v8

    move-object/from16 v47, v6

    move-object/from16 v48, v24

    invoke-direct/range {v41 .. v50}, LX/034F;-><init>(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/033u;Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;ZZ)V

    const v0, 0x12f19290

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x5381dae6

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v6, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/034I;

    invoke-direct {v6, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v63

    move-object/from16 v0, v52

    iget-object v7, v0, LX/0JgB;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0HFZ;

    move/from16 v0, v25

    invoke-direct {v3, v7, v0}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v13, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    move/from16 v0, v27

    invoke-interface {v3, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v60

    invoke-interface {v3, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_7d

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_7c
    const-string v44, "external_profile"

    goto/16 :goto_26

    :cond_7d
    const/4 v3, 0x0

    :cond_7e
    new-instance v46, LX/034L;

    move-object/from16 v58, v46

    move-object/from16 v59, v10

    move-object/from16 v61, v3

    move-object/from16 v62, v7

    invoke-direct/range {v58 .. v63}, LX/034L;-><init>(LX/033u;Ljava/util/List;Ljava/util/List;LX/0VUU;I)V

    move-object/from16 v0, v53

    iget-object v0, v0, LX/0JgD;->A06:LX/0Jg6;

    if-eqz v16, :cond_7f

    const/16 v20, 0x1

    if-eqz v19, :cond_80

    :cond_7f
    const/16 v20, 0x0

    if-nez v19, :cond_81

    :cond_80
    const v3, -0x58462e72

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/03AN;

    invoke-direct {v6, v5, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v3, 0x1d47db6d

    invoke-interface {v8, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v3, v31

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8e

    if-eqz v16, :cond_8e

    :cond_81
    :goto_28
    const/4 v8, 0x0

    if-ne v15, v14, :cond_82

    const/4 v8, 0x1

    :cond_82
    if-eqz v20, :cond_83

    if-nez v8, :cond_83

    if-eqz v17, :cond_83

    iget-object v1, v0, LX/0Jg6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v6, 0x81149c000073f8L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v62, 0x1

    if-eqz v1, :cond_84

    :cond_83
    const/16 v62, 0x0

    :cond_84
    const/4 v14, 0x0

    if-eqz v18, :cond_86

    if-nez v8, :cond_86

    if-eqz v17, :cond_86

    move-object/from16 v1, v18

    iget-object v3, v1, LX/02Iw;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0A:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-ne v3, v1, :cond_85

    if-nez v16, :cond_85

    iget-object v1, v0, LX/0Jg6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/025r;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_86

    :cond_85
    iget-object v1, v0, LX/0Jg6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v6, 0x81149c000173f9L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_87

    :cond_86
    move-object/from16 v18, v13

    if-nez v8, :cond_8d

    if-eqz v17, :cond_8d

    :cond_87
    if-nez v62, :cond_88

    if-eqz v18, :cond_8d

    :cond_88
    const/16 v64, 0x1

    if-eqz v18, :cond_89

    iget-object v6, v0, LX/0Jg6;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual/range {v18 .. v18}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0z:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_89

    iget-object v1, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01L2;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v65, 0x1

    if-nez v1, :cond_8a

    :cond_89
    :goto_29
    const/16 v65, 0x0

    :cond_8a
    iget-object v1, v0, LX/0Jg6;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/02Kv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0BQU;

    move-result-object v59

    if-eqz v18, :cond_8b

    move-object/from16 v0, v18

    iget-object v0, v0, LX/02Iw;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v0, :cond_8b

    invoke-static {v1, v0}, LX/044w;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Z

    move-result v1

    if-nez v1, :cond_8c

    :cond_8b
    move-object v0, v13

    :cond_8c
    new-instance v47, LX/034c;

    move-object/from16 v58, v47

    move-object/from16 v60, v18

    move-object/from16 v61, v0

    move/from16 v63, v16

    invoke-direct/range {v58 .. v65}, LX/034c;-><init>(LX/0BQU;LX/02Iw;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;ZZZZ)V

    new-instance v15, LX/034g;

    move-object/from16 v42, v15

    move-object/from16 v43, v41

    move-object/from16 v44, v10

    move-object/from16 v45, v26

    move-object/from16 v48, v40

    move-object/from16 v49, v22

    move-object/from16 v50, v23

    invoke-direct/range {v42 .. v51}, LX/034g;-><init>(LX/034F;LX/033u;LX/033p;LX/034L;LX/034c;LX/033v;Ljava/lang/Integer;LX/0VUU;F)V

    goto/16 :goto_6

    :cond_8d
    const/16 v64, 0x0

    goto :goto_29

    :cond_8e
    const v3, -0x6fafafe6

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0xcb32a8f

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v6, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    move/from16 v3, v29

    invoke-interface {v7, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_90

    const v3, -0x13bee5fc

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/05vH;

    invoke-direct {v3, v6}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v6

    sget-object v3, LX/02fm;->A02:LX/02fm;

    if-ne v6, v3, :cond_8f

    invoke-static {v1}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_8f

    goto/16 :goto_28

    :cond_8f
    invoke-static {v1}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v12

    move/from16 v3, v29

    invoke-interface {v7, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const/16 v9, 0x2b

    new-instance v3, LX/0C39;

    invoke-direct {v3, v9}, LX/0C39;-><init>(I)V

    invoke-static {v7, v3}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/02fl;

    invoke-virtual {v12, v3, v6, v11}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v6

    sget-object v3, LX/02fl;->A04:LX/02fl;

    if-eq v6, v3, :cond_90

    goto/16 :goto_28

    :cond_90
    const v3, -0x3de2dccf

    invoke-interface {v8, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v3, v31

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_91

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v6, 0x81077f000128d1L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_91

    goto/16 :goto_28

    :cond_91
    const/16 v17, 0x1

    goto/16 :goto_28

    :cond_92
    move-object v10, v14

    goto :goto_2a

    :cond_93
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_92

    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    :goto_2a
    if-eqz v21, :cond_95

    if-eqz v10, :cond_94

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_95

    :cond_94
    iget-object v8, v0, LX/0JfF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/16 v6, 0x5a9

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v1, v6, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/16 v6, 0x2ab

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v1, v6, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    move/from16 v1, v33

    if-ge v7, v1, :cond_95

    if-nez v6, :cond_95

    invoke-static {v8}, LX/0A66;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v51, 0x1

    if-nez v1, :cond_96

    :cond_95
    const/16 v51, 0x0

    :cond_96
    sget-object v6, LX/05pL;->A07:LX/05pL;

    const v1, 0x4342c51b

    invoke-interface {v3, v6, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v41

    check-cast v41, LX/05pL;

    if-eqz v41, :cond_97

    invoke-static/range {v41 .. v41}, LX/0400;->A00(LX/05pL;)LX/07Ee;

    move-result-object v1

    if-eqz v1, :cond_97

    iget-object v7, v0, LX/0JfF;->A00:Ljava/lang/String;

    const/16 v6, 0xd1b

    invoke-interface {v3, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_97

    invoke-interface {v3, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0JfF;->A00:Ljava/lang/String;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const v6, 0x10ad25b7

    const-string v1, "bio_font_rendered"

    invoke-interface {v8, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    const-string v1, "font_style"

    invoke-interface {v6, v1, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    const-string v6, "is_self_view"

    move/from16 v1, v21

    invoke-interface {v7, v6, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_97
    if-nez v21, :cond_98

    iget-object v6, v0, LX/0JfF;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07sm;->A06:LX/07sm;

    invoke-static {v1, v6}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_98

    iget-object v1, v0, LX/0JfF;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_98

    sget-object v1, LX/0HjT;->A01:LX/0HjT;

    invoke-virtual {v1, v6}, LX/0HjT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_98

    sget-object v1, LX/02UJ;->A0A:LX/02UJ;

    invoke-static {v6, v1}, LX/0BU5;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;)Z

    move-result v1

    const/16 v56, 0x1

    if-nez v1, :cond_99

    :cond_98
    const/16 v56, 0x0

    :cond_99
    move-object/from16 v49, v14

    const/16 v13, 0xd1b

    invoke-interface {v3, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v44

    const v1, -0xfd6772a

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_9a

    const-string v45, ""

    :cond_9a
    iget-object v9, v0, LX/0JfF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v7, 0x811126000261e9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_ea

    if-eqz v21, :cond_e9

    const-wide v0, 0x811126000061e7L

    :goto_2b
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_ea

    :goto_2c
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9b

    if-eqz v21, :cond_e8

    const-wide v0, 0x811126000061e7L

    :goto_2d
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9b

    const/16 v51, 0x0

    :cond_9b
    const v0, 0x26c68080

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v52

    :goto_2e
    const v0, 0x723e9fca

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v47

    if-eqz v54, :cond_e6

    invoke-static {v9}, LX/069b;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-eq v0, v12, :cond_9c

    invoke-static {v9}, LX/069b;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    move/from16 v0, v33

    if-ne v1, v0, :cond_e6

    :cond_9c
    const/16 v55, 0x1

    :goto_2f
    new-instance v40, LX/034n;

    move-object/from16 v42, v68

    move-object/from16 v43, v38

    move/from16 v50, v21

    move/from16 v53, v67

    invoke-direct/range {v40 .. v56}, LX/034n;-><init>(LX/05pL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZZZZZZ)V

    move-object/from16 v0, v30

    iget-object v3, v0, LX/0Jh3;->A0A:LX/0JfH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v6, 0x3e8

    div-long/2addr v0, v6

    iget-object v3, v3, LX/0JfH;->A02:LX/03oF;

    invoke-virtual {v3, v0, v1}, LX/03oF;->A0A(J)Z

    move-result v0

    if-eqz v0, :cond_9d

    const/4 v1, 0x1

    if-nez v21, :cond_9e

    :cond_9d
    const/4 v1, 0x0

    :cond_9e
    new-instance v22, LX/034o;

    move-object/from16 v0, v22

    invoke-direct {v0, v1}, LX/034o;-><init>(Z)V

    move-object/from16 v0, v30

    iget-object v1, v0, LX/0Jh3;->A09:LX/0JfI;

    const v3, 0x7b338d10

    move-object/from16 v0, v37

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v6, -0x46053307

    invoke-interface {v0, v4, v6}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v6, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    if-nez v21, :cond_dd

    sget-object v16, LX/034p;->A00:LX/034p;

    :goto_30
    check-cast v16, LX/0Za3;

    :goto_31
    move-object/from16 v0, v30

    iget-object v1, v0, LX/0Jh3;->A06:LX/0JfZ;

    iget-object v0, v0, LX/0Jh3;->A00:Lcom/instagram/common/session/UserSession;

    const v6, -0x288a4dd

    move-object/from16 v3, v37

    invoke-interface {v3, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v7, 0x26da51f2    # 1.5149E-15f

    invoke-interface {v3, v4, v7}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v7, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v3, -0xfd6b392

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, -0x476457e9

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v7, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v7, -0x13854808

    invoke-interface {v10, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v7, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v8, -0x3b49baf4

    invoke-interface {v9, v8}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_dc

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v7, v3, 0x1

    move/from16 v3, v28

    if-ne v7, v3, :cond_dc

    const v3, -0x63f7adc5

    invoke-interface {v9, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9f

    const-string v3, ""

    :cond_9f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_a0

    invoke-static {v0}, LX/0M4e;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_dc

    :cond_a0
    invoke-interface {v10, v8}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_dc

    const-string v7, "/"

    const-string v3, ""

    invoke-static {v7, v3, v3, v8}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_dc

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v63

    :goto_32
    invoke-interface {v6, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a1

    const v3, 0x46ae0f6e

    invoke-interface {v6, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v3, v31

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v65, 0x1

    if-nez v3, :cond_a2

    :cond_a1
    const/16 v65, 0x0

    :cond_a2
    const v3, -0x38a470bc

    invoke-interface {v6, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v3, v31

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v66

    if-eqz v8, :cond_a3

    iget-object v3, v1, LX/0JfZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v68, 0x1

    if-nez v3, :cond_a4

    :cond_a3
    const/16 v68, 0x0

    :cond_a4
    const v12, -0x63f7adc5

    invoke-interface {v6, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_d9

    sget-object v7, LX/05pV;->A03:LX/05pV;

    const v3, 0x6a32f598

    invoke-interface {v6, v7, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/05pV;

    const v3, 0x742c51a6

    invoke-interface {v6, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v3, v31

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v24

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v3, LX/0IxU;

    invoke-direct {v3, v14, v7, v2}, LX/0IxU;-><init>(LX/01gC;Ljava/lang/Integer;Z)V

    if-eqz v8, :cond_a6

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v8, 0x8112ef0004699fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_a6

    if-eqz v10, :cond_a6

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v7, 0x3

    if-eq v8, v7, :cond_d8

    const/4 v7, 0x4

    if-eq v8, v7, :cond_d7

    const/4 v7, 0x5

    if-eq v8, v7, :cond_d6

    const/4 v7, 0x6

    if-ne v8, v7, :cond_a6

    sget-object v7, LX/01gC;->A06:LX/01gC;

    :goto_33
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v9, 0x8112ef0001699cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    if-eqz v8, :cond_a6

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v8, 0x8112ef0000699bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_d5

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_34
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v8, v3, :cond_a5

    if-eqz v24, :cond_a5

    const/4 v11, 0x1

    :cond_a5
    new-instance v3, LX/0IxU;

    invoke-direct {v3, v7, v8, v11}, LX/0IxU;-><init>(LX/01gC;Ljava/lang/Integer;Z)V

    :cond_a6
    invoke-interface {v6, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v61

    const v7, -0xfd6772a

    invoke-interface {v6, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v62

    invoke-interface {v6, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v64

    iget-object v7, v3, LX/0IxU;->A01:Ljava/lang/Integer;

    iget-boolean v6, v3, LX/0IxU;->A02:Z

    iget-object v3, v3, LX/0IxU;->A00:LX/01gC;

    if-eqz v68, :cond_a7

    iget-object v1, v1, LX/0JfZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v69, 0x1

    if-nez v1, :cond_a8

    :cond_a7
    const/16 v69, 0x0

    :cond_a8
    new-instance v46, LX/034q;

    move-object/from16 v58, v46

    move-object/from16 v59, v3

    move-object/from16 v60, v7

    move/from16 v67, v6

    invoke-direct/range {v58 .. v69}, LX/034q;-><init>(LX/01gC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    :goto_35
    check-cast v46, LX/0Ph5;

    const v3, -0x58d26eb8

    move-object/from16 v1, v37

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v6, 0x79615905

    invoke-interface {v1, v4, v6}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v6, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v3, 0x596faac9

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/044x;

    invoke-direct {v3, v6}, LX/044x;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/045F;->A01(LX/044x;)Z

    move-result v8

    const v6, 0x4648bbc4

    invoke-interface {v1, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v6, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v1, 0x15c2ef82

    invoke-interface {v3, v1}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v6, 0x81051600021723L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_a9

    if-eqz v3, :cond_a9

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_aa

    :cond_a9
    const/4 v3, 0x0

    :cond_aa
    new-instance v12, LX/034r;

    move/from16 v1, v20

    invoke-direct {v12, v8, v3, v1}, LX/034r;-><init>(ZZZ)V

    if-nez v19, :cond_d4

    const v3, 0x3d40ec84

    move-object/from16 v1, v37

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/02G4;

    invoke-direct {v1, v3}, LX/02G4;-><init>(LX/08lS;)V

    if-eqz v18, :cond_d3

    sget-object v48, LX/0SAR;->A00:LX/0SAR;

    :goto_36
    check-cast v48, LX/0Za1;

    :goto_37
    move-object/from16 v1, v30

    iget-object v1, v1, LX/0Jh3;->A08:LX/0JgG;

    const v6, -0xd22b134

    move-object/from16 v3, v37

    invoke-interface {v3, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v6, 0x694c0609

    invoke-interface {v3, v4, v6}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v7

    const/16 v64, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v6, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0NkZ;

    invoke-direct {v6, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v17, :cond_c9

    sget-object v50, LX/0SAT;->A00:LX/0SAT;

    :goto_38
    const v1, 0x4a7fd42f    # 4191499.8f

    move-object/from16 v0, v37

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v1, 0x6e0d7837

    invoke-interface {v0, v4, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x39935a9f

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    new-instance v1, LX/0Jo6;

    move/from16 v0, v33

    invoke-direct {v1, v0}, LX/0Jo6;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/String;

    invoke-interface {v3, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x13bee5fc

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v8

    new-instance v1, LX/08Ij;

    move/from16 v0, v33

    invoke-direct {v1, v0}, LX/08Ij;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, LX/02fl;

    new-instance v49, LX/035N;

    move-object/from16 v6, v49

    invoke-direct/range {v6 .. v11}, LX/035N;-><init>(LX/02fl;LX/02fm;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, v30

    iget-object v6, v0, LX/0Jh3;->A04:LX/0JgI;

    const v1, -0x4e8216d2

    move-object/from16 v0, v37

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v1, 0x7ebeb7e7

    invoke-interface {v0, v4, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0NUi;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-nez v54, :cond_ad

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    const v7, 0x64d0aaea

    invoke-interface {v0, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v7, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v3, 0x4226551

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v3, LX/00LT;

    invoke-direct {v3, v7}, LX/00LT;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/00JV;->A01(LX/00LT;)Z

    move-result v3

    if-eqz v3, :cond_ad

    const v3, 0x12c8bf33

    invoke-interface {v8, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v3, v31

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ad

    const v3, -0x553af6db    # -3.5000575E-13f

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x322973be

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v7, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v3, 0x219816ae

    invoke-interface {v8, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_ab

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_c6

    :cond_ab
    const v3, -0x41f23b21

    invoke-interface {v8, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_ac

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_c6

    :cond_ac
    const v3, 0x1d721

    invoke-interface {v8, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_ad

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_c6

    :cond_ad
    sget-object v44, LX/035n;->A00:LX/035n;

    :goto_39
    move-object/from16 v0, v30

    iget-object v9, v0, LX/0Jh3;->A0C:LX/0JgT;

    const v1, -0x663325b9

    move-object/from16 v0, v37

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v3, -0x575a8172

    invoke-interface {v0, v4, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v3, -0x8f570c

    move-object/from16 v1, v37

    invoke-interface {v1, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v61

    const v6, 0x321efa31

    invoke-interface {v0, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v6, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/035o;

    invoke-direct {v10, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v1, -0x7d9c3a52

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v62

    const v1, 0x1b54b5e1

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v63

    const v1, -0x1701ebd4

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x63bc762e

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v6, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v3, 0x479a2bf7

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x2ec593e6

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v7, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0NUl;

    invoke-direct {v7, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7}, LX/0NUl;->A09()LX/0MML;

    move-result-object v3

    if-eqz v3, :cond_ae

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v6, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v3, v31

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_af

    :cond_ae
    sget-object v8, LX/021w;->A00:LX/021w;

    iget-object v3, v9, LX/0JgT;->A01:Lcom/instagram/common/session/UserSession;

    const v6, -0x2f608886

    invoke-interface {v1, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/0JoI;

    invoke-direct {v6, v7}, LX/0JoI;-><init>(LX/08lS;)V

    invoke-virtual {v8, v3, v6}, LX/021w;->A04(Lcom/instagram/common/session/UserSession;LX/0JoI;)Z

    move-result v6

    if-nez v6, :cond_af

    if-eqz v32, :cond_b0

    :cond_af
    iget-object v3, v9, LX/0JgT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/16 v64, 0x0

    if-eqz v1, :cond_b1

    :cond_b0
    const/16 v64, 0x1

    :cond_b1
    const v1, 0x787a80f7

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, -0x36abee07

    new-instance v6, LX/03AN;

    invoke-direct {v6, v5, v7, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    if-eqz v61, :cond_b2

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_c5

    :cond_b2
    sget-object v9, LX/021w;->A00:LX/021w;

    const v6, -0x2f608886

    invoke-interface {v1, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/0JoI;

    invoke-direct {v6, v7}, LX/0JoI;-><init>(LX/08lS;)V

    invoke-virtual {v9, v3, v6}, LX/021w;->A04(Lcom/instagram/common/session/UserSession;LX/0JoI;)Z

    move-result v6

    if-nez v6, :cond_c5

    const v6, -0x1701ebd4

    invoke-interface {v1, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x63bc762e

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v7, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v1, 0x479a2bf7

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, 0x2ec593e6

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v8, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0NUl;

    invoke-direct {v8, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8}, LX/0NUl;->A09()LX/0MML;

    move-result-object v1

    if-eqz v1, :cond_b3

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v7, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v1, v31

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b4

    :cond_b3
    const v1, -0x2f608886

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v1, LX/0JoI;

    invoke-direct {v1, v7}, LX/0JoI;-><init>(LX/08lS;)V

    invoke-virtual {v9, v3, v1}, LX/021w;->A04(Lcom/instagram/common/session/UserSession;LX/0JoI;)Z

    move-result v1

    if-nez v1, :cond_b4

    if-eqz v32, :cond_b5

    :cond_b4
    invoke-interface {v6, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/16 v65, 0x0

    if-eqz v1, :cond_b6

    :cond_b5
    const/16 v65, 0x1

    :cond_b6
    :goto_3a
    const v1, 0xa9051dc

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/034t;

    invoke-direct {v0, v1}, LX/034t;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/034u;->A00(LX/034t;)LX/034w;

    move-result-object v59

    new-instance v0, LX/035q;

    move-object/from16 v58, v0

    move-object/from16 v60, v10

    invoke-direct/range {v58 .. v65}, LX/035q;-><init>(LX/034w;LX/035o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    if-eqz v19, :cond_b7

    iget-object v9, v0, LX/035q;->A01:LX/035o;

    iget-object v8, v0, LX/035q;->A04:Ljava/lang/Integer;

    iget-object v7, v0, LX/035q;->A02:Ljava/lang/Integer;

    iget-object v6, v0, LX/035q;->A03:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/035q;->A05:Z

    iget-object v1, v0, LX/035q;->A00:LX/034w;

    new-instance v0, LX/035q;

    move-object/from16 v58, v0

    move-object/from16 v59, v1

    move-object/from16 v60, v9

    move-object/from16 v61, v8

    move-object/from16 v62, v7

    move-object/from16 v63, v6

    move/from16 v64, v3

    move/from16 v65, v2

    invoke-direct/range {v58 .. v65}, LX/035q;-><init>(LX/034w;LX/035o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    :cond_b7
    move-object/from16 v1, v30

    iget-object v11, v1, LX/0Jh3;->A05:LX/0JgV;

    const v3, 0x72155b5f

    move-object/from16 v1, v37

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v3, -0x53239fd8

    invoke-interface {v1, v4, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v1, -0x68615565

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x39f0f842

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v6, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    if-eqz v34, :cond_c4

    const/16 v1, 0x67

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v6, -0x5a240ca4

    invoke-interface {v3, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v6, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v1, -0x5f64bce4

    invoke-interface {v3, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v3, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x1c7ab55b

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v1, v31

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Eu9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Eu9;->A00:Ljava/lang/String;

    iput-boolean v1, v3, LX/0Eu9;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/035u;

    move-object/from16 v1, v34

    invoke-direct {v10, v3, v1}, LX/035u;-><init>(LX/0Eu9;Ljava/lang/String;)V

    :goto_3b
    const v1, 0x6cfc4fe4

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x1216b687

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v6, 0x27279b5d

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v6, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v3}, LX/01BC;->A01(LX/08lS;)Z

    move-result v1

    if-eqz v1, :cond_c3

    const v1, 0x2997e708

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ed

    const v3, 0x5eb4b4d

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_ec

    new-instance v6, LX/035v;

    invoke-direct {v6, v1, v3}, LX/035v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3c
    const v1, 0x5d4ca0be

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x61be4742

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v1, -0x34aa1632    # -1.4019022E7f

    invoke-interface {v7, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x7873fe91

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v9, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v1, 0x4226551

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v1, LX/00LT;

    invoke-direct {v1, v9}, LX/00LT;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00JV;->A01(LX/00LT;)Z

    move-result v1

    if-nez v1, :cond_b8

    const v1, 0x60ad647b

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v1, LX/00GM;

    invoke-direct {v1, v9}, LX/00GM;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00JV;->A02(LX/00GM;)Z

    move-result v1

    if-eqz v1, :cond_c2

    :cond_b8
    const v1, 0x33179274

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v1, v31

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c2

    const v1, 0x302bcfe

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_c2

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_eb

    const v3, 0x5ba8abfc

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const v3, -0x31a2a1ad

    invoke-interface {v7, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v3, v31

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    new-instance v3, LX/035w;

    invoke-direct {v3, v1, v9, v7}, LX/035w;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3d
    const v1, -0x6e42821e

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x727417ea

    new-instance v7, LX/03AN;

    invoke-direct {v7, v5, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0A9y;

    invoke-direct {v1, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v11, LX/0JgV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7, v2}, LX/01Bc;->A03(LX/0A9y;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_c1

    const v1, -0xfd6772a

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b9

    const-string v7, ""

    :cond_b9
    const v1, 0x46c4b7aa

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v9, LX/036i;

    invoke-direct {v9, v1}, LX/036i;-><init>(LX/08lS;)V

    new-instance v1, LX/036I;

    invoke-direct {v1, v9, v7}, LX/036I;-><init>(LX/036i;Ljava/lang/String;)V

    :goto_3e
    check-cast v1, LX/0Ph1;

    instance-of v7, v10, LX/035u;

    if-nez v7, :cond_c0

    instance-of v7, v6, LX/035v;

    if-nez v7, :cond_c0

    instance-of v7, v3, LX/035w;

    if-nez v7, :cond_c0

    instance-of v7, v1, LX/036I;

    if-nez v7, :cond_c0

    sget-object v45, LX/0IjX;->A00:LX/0IjX;

    :goto_3f
    const v3, 0x7bf5b693

    move-object/from16 v1, v37

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v3, 0x24693e22

    invoke-interface {v1, v4, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/4 v1, 0x4

    new-instance v3, LX/08Jd;

    invoke-direct {v3, v1}, LX/08Jd;-><init>(I)V

    const v1, 0x3c165290

    invoke-interface {v6, v6, v3, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_bf

    invoke-interface {v6, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const v3, -0xfd6772a

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_ba

    const-string v3, ""

    :cond_ba
    new-instance v8, LX/03X6;

    invoke-direct {v8, v1, v3}, LX/03X6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_40
    if-nez v19, :cond_be

    move-object/from16 v1, v30

    iget-object v7, v1, LX/0Jh3;->A0B:LX/0Jgh;

    const v3, 0x6d1def01

    move-object/from16 v1, v37

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v6, -0x7cfa39de

    invoke-interface {v1, v4, v6}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v6, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v1, v7, LX/0Jgh;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/07p9;

    invoke-direct {v6, v1}, LX/07p9;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v1, 0x7715a924

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x77f71a90

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v7, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0NZl;

    invoke-direct {v7, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const v1, -0x43e20dee

    invoke-interface {v4, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v1, v31

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bd

    const v1, -0x753f71f0

    invoke-interface {v4, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v1, v31

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bd

    invoke-virtual {v7}, LX/0NZl;->A09()LX/0MRs;

    move-result-object v1

    if-eqz v1, :cond_bb

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x25410c04

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bd

    :cond_bb
    iget-object v3, v6, LX/07p9;->A00:LX/0tym;

    const-wide v1, 0x810b3b00053f59L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_bd

    new-instance v2, LX/0SAV;

    move-object/from16 v1, v38

    invoke-direct {v2, v1}, LX/0SAV;-><init>(Ljava/lang/Integer;)V

    :goto_41
    check-cast v2, LX/0Ph7;

    :goto_42
    new-instance v1, LX/036q;

    move-object/from16 v41, v1

    move-object/from16 v42, v15

    move-object/from16 v43, v40

    move-object/from16 v47, v12

    move-object/from16 v51, v16

    move-object/from16 v52, v22

    move-object/from16 v53, v8

    move-object/from16 v54, v2

    move-object/from16 v55, v0

    move-object/from16 v56, v38

    invoke-direct/range {v41 .. v57}, LX/036q;-><init>(LX/0ZAY;LX/034n;LX/0qwy;LX/0Ph2;LX/0Ph5;LX/034r;LX/0Za1;LX/035N;LX/0Za2;LX/0Za3;LX/034o;LX/0Ph6;LX/0Ph7;LX/035q;Ljava/lang/Integer;Z)V

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0Jh3;->A0D:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v1, LX/036q;->A00:LX/0ZAY;

    instance-of v4, v6, LX/034g;

    move-object/from16 v0, v74

    iget-object v7, v0, LX/0JfD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8112f300bf69d2L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_bc

    const/16 v3, 0xd

    new-instance v2, LX/0Jm4;

    move-object/from16 v0, v39

    invoke-direct {v2, v0, v3}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    :goto_43
    move-object/from16 v25, p1

    move-object/from16 v32, p4

    move-object/from16 v24, v39

    move-object/from16 v26, v70

    move-object/from16 v27, v70

    move-object/from16 v28, v7

    move-object/from16 v29, v74

    move-object/from16 v30, v73

    move-object/from16 v31, v72

    move-object/from16 v33, v71

    move-object/from16 v34, v1

    move-object/from16 v35, v38

    move-object/from16 v36, v23

    move-object/from16 v37, v6

    move-object/from16 v38, v2

    move-object/from16 v39, v5

    move/from16 v40, v4

    move/from16 v41, v21

    invoke-static/range {v24 .. v41}, LX/0JfD;->A03(Landroid/content/Context;Landroid/view/View;LX/08lS;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0JfD;LX/0JfB;LX/0JfC;LX/030q;LX/0JLL;LX/036q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;IZ)V

    return-void

    :cond_bc
    invoke-static/range {v39 .. v39}, LX/0Hnt;->A00(Landroid/content/Context;)LX/0Hny;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/0C3W;

    invoke-direct {v2, v3, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    goto :goto_43

    :cond_bd
    sget-object v2, LX/036p;->A00:LX/036p;

    goto :goto_41

    :cond_be
    sget-object v2, LX/036p;->A00:LX/036p;

    goto :goto_42

    :cond_bf
    sget-object v8, LX/036n;->A00:LX/036n;

    goto/16 :goto_40

    :cond_c0
    invoke-interface {v8, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v29

    new-instance v45, LX/03S5;

    move-object/from16 v24, v45

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    move-object/from16 v28, v6

    invoke-direct/range {v24 .. v29}, LX/03S5;-><init>(LX/0Ph1;LX/0Za0;LX/0Ph3;LX/0Ph4;Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_c1
    sget-object v1, LX/035t;->A00:LX/035t;

    goto/16 :goto_3e

    :cond_c2
    sget-object v3, LX/0IjW;->A00:LX/0IjW;

    goto/16 :goto_3d

    :cond_c3
    sget-object v6, LX/035s;->A00:LX/035s;

    goto/16 :goto_3c

    :cond_c4
    sget-object v10, LX/035r;->A00:LX/035r;

    goto/16 :goto_3b

    :cond_c5
    const/16 v65, 0x0

    goto/16 :goto_3a

    :cond_c6
    sget-object v8, LX/047k;->A00:LX/047k;

    iget-object v7, v6, LX/0JgI;->A01:Lcom/instagram/common/session/UserSession;

    const v3, -0x149d6acd

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v6, LX/046I;

    invoke-direct {v6, v3}, LX/046I;-><init>(LX/08lS;)V

    sget-object v3, LX/046r;->A08:LX/046r;

    invoke-virtual {v8, v7, v6, v3}, LX/047k;->A06(Lcom/instagram/common/session/UserSession;LX/046I;LX/046r;)Z

    move-result v3

    if-nez v3, :cond_ad

    invoke-interface {v0, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v60

    const v3, 0x219816ae

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v61

    const v3, -0x41f23b21

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v63

    const v3, 0x1d721

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v62

    invoke-virtual {v1}, LX/0NUi;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_c7

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_44
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MLo;

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x377a51ad

    invoke-static {v6, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    const v3, 0x18b05fae

    invoke-static {v4, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v3, LX/0MLe;

    invoke-direct {v3, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_c7
    const/4 v1, 0x0

    :cond_c8
    const v3, 0x13a0ebf5

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v3, v31

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v66

    const v3, -0x63a6db28

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v64

    const/16 v6, 0x29

    new-instance v3, LX/0C39;

    invoke-direct {v3, v6}, LX/0C39;-><init>(I)V

    invoke-static {v0, v3}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v59

    invoke-static/range {v59 .. v59}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v59, LX/02fl;

    new-instance v44, LX/03T7;

    move-object/from16 v58, v44

    move-object/from16 v65, v1

    invoke-direct/range {v58 .. v66}, LX/03T7;-><init>(LX/02fl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_39

    :cond_c9
    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v8, 0x469a0d82

    invoke-interface {v3, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v8, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0NUk;

    invoke-direct {v8, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v1, LX/0JgG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810ccc000448ebL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-virtual {v8}, LX/0NUk;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_45
    if-eqz v0, :cond_ca

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_cb

    :cond_ca
    const/4 v7, 0x0

    :cond_cb
    if-nez v9, :cond_cc

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x19b09a3a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_cc

    if-eqz v7, :cond_cc

    const/16 v64, 0x1

    :cond_cc
    const v0, 0xa9051dc

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/034t;

    invoke-direct {v0, v1}, LX/034t;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/034u;->A00(LX/034t;)LX/034w;

    move-result-object v59

    invoke-virtual {v6}, LX/0NkZ;->A0A()LX/0MMJ;

    move-result-object v0

    if-eqz v0, :cond_ce

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v63

    :goto_46
    invoke-virtual {v6}, LX/0NkZ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_d0

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_47
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x252a2497

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, -0x7f9af2f4

    new-instance v6, LX/03AN;

    invoke-direct {v6, v5, v7, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v6, -0xfd6772a

    invoke-interface {v1, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_cd

    const-string v7, ""

    :cond_cd
    const v6, 0x6a3948a4

    invoke-interface {v1, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v8, v6}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0Hjw;

    invoke-direct {v6, v1, v7}, LX/0Hjw;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_ce
    const/16 v63, 0x0

    goto :goto_46

    :cond_cf
    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x619e8ccc

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0LCp;

    invoke-direct {v0, v1}, LX/0LCp;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/035I;->A00(LX/0LCp;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_45

    :cond_d0
    const/4 v0, 0x0

    :cond_d1
    const v1, 0x619e8ccc

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v1, LX/0LCp;

    invoke-direct {v1, v6}, LX/0LCp;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/035I;->A00(LX/0LCp;)Ljava/util/List;

    move-result-object v61

    const v1, 0x19b09a3a

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v62

    :goto_48
    new-instance v50, LX/035M;

    move-object/from16 v60, v0

    move-object/from16 v58, v50

    invoke-direct/range {v58 .. v64}, LX/035M;-><init>(LX/034w;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_38

    :cond_d2
    const/16 v62, 0x0

    goto :goto_48

    :cond_d3
    invoke-static {v1}, LX/0JgF;->A00(LX/02G4;)LX/034s;

    move-result-object v48

    goto/16 :goto_36

    :cond_d4
    sget-object v48, LX/0SAR;->A00:LX/0SAR;

    goto/16 :goto_37

    :cond_d5
    move-object/from16 v8, v23

    goto/16 :goto_34

    :cond_d6
    sget-object v7, LX/01gC;->A05:LX/01gC;

    goto/16 :goto_33

    :cond_d7
    sget-object v7, LX/01gC;->A04:LX/01gC;

    goto/16 :goto_33

    :cond_d8
    sget-object v7, LX/01gC;->A03:LX/01gC;

    goto/16 :goto_33

    :cond_d9
    const v3, -0xfd6772a

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v47

    if-eqz v68, :cond_da

    iget-object v1, v1, LX/0JfZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v52, 0x1

    if-nez v1, :cond_db

    :cond_da
    const/16 v52, 0x0

    :cond_db
    new-instance v46, LX/0LBu;

    move-object/from16 v48, v63

    move/from16 v49, v65

    move/from16 v50, v66

    move/from16 v51, v68

    invoke-direct/range {v46 .. v52}, LX/0LBu;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_35

    :cond_dc
    move-object/from16 v63, v14

    goto/16 :goto_32

    :cond_dd
    const v0, -0x63f7adc5

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_de

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_df

    :cond_de
    const/4 v7, 0x1

    :cond_df
    const v0, 0x398fff3

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e1

    :cond_e0
    const/4 v8, 0x1

    :cond_e1
    if-nez v7, :cond_e2

    if-eqz v8, :cond_e5

    :cond_e2
    iget-object v0, v1, LX/0JfI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820313000f0806L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    move/from16 v0, v28

    if-ne v6, v0, :cond_e5

    invoke-interface {v3, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v7, :cond_e4

    const v1, 0x7f1364fd

    if-eqz v8, :cond_e3

    const v1, 0x7f1364f8

    :cond_e3
    :goto_49
    new-instance v16, LX/0SAU;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v1}, LX/0SAU;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_31

    :cond_e4
    const v1, 0x7f131104

    goto :goto_49

    :cond_e5
    sget-object v16, LX/0IhS;->A00:LX/0IhS;

    goto/16 :goto_30

    :cond_e6
    const/16 v55, 0x0

    goto/16 :goto_2f

    :cond_e7
    const/16 v52, 0x0

    goto/16 :goto_2e

    :cond_e8
    const-wide v0, 0x811126000161e8L

    goto/16 :goto_2d

    :cond_e9
    const-wide v0, 0x811126000161e8L

    goto/16 :goto_2b

    :cond_ea
    move-object/from16 v49, v10

    goto/16 :goto_2c

    :cond_eb
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v36

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_ec
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v36

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_ed
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v36

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_ee
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v36

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_ef
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_f1
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v36

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A07(LX/0Gji;LX/0JfB;LX/0JfC;)V
    .locals 25

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p2

    if-eqz p2, :cond_19

    iget-object v0, v8, LX/0JfB;->A09:LX/025s;

    move-object/from16 v18, v0

    if-eqz v0, :cond_19

    move-object/from16 v9, p0

    iget-object v4, v9, LX/0JfD;->A08:LX/0JLL;

    iget-object v0, v4, LX/0JLL;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02P5;

    invoke-virtual/range {v18 .. v18}, LX/025s;->A04()LX/0NUj;

    move-result-object v11

    iget-object v12, v0, LX/02P5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x74dcddb5    # 1.3999049E32f

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/026H;

    invoke-direct {v0, v2}, LX/026H;-><init>(LX/08lS;)V

    invoke-static {v12, v0}, LX/0JcE;->A03(Lcom/instagram/common/session/UserSession;LX/026H;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, LX/0NUj;->A09()LX/0MLr;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/02ff;->A05:LX/02ff;

    const v0, -0x1d5ac93a

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_0
    sget-object v0, LX/02ff;->A03:LX/02ff;

    const/4 v13, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, -0x4aaf9d38

    invoke-interface {v14, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_14

    :cond_2
    :goto_1
    const/4 v2, 0x0

    :cond_3
    if-nez v13, :cond_11

    if-nez v2, :cond_11

    const-string v17, "Required value was null."

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v7, p3

    if-eqz p3, :cond_6

    iget-boolean v0, v7, LX/0JfC;->A0D:Z

    if-ne v0, v11, :cond_6

    iput-boolean v6, v7, LX/0JfC;->A0B:Z

    sget-object v0, LX/0JhB;->A0N:LX/0JhB;

    iget v0, v0, LX/0JhB;->A00:I

    invoke-interface {v1, v0}, LX/0Gji;->A9l(I)V

    iget-object v0, v8, LX/0JfB;->A03:Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v0, :cond_4

    sget-object v0, LX/0JhB;->A0H:LX/0JhB;

    iget v0, v0, LX/0JhB;->A00:I

    invoke-interface {v1, v0}, LX/0Gji;->A9l(I)V

    :cond_4
    sget-object v0, LX/0JhB;->A05:LX/0JhB;

    :goto_2
    iget v0, v0, LX/0JhB;->A00:I

    invoke-interface {v1, v0}, LX/0Gji;->A9l(I)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v4, LX/0JLL;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02S5;

    move-object/from16 v0, v18

    iget-object v13, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x43509499

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v14, 0xfbe37e2

    const-string v12, "itas-android"

    invoke-interface {v0, v12, v14}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v16, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    move-object/from16 v0, v16

    invoke-direct {v3, v0, v14, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/02SU;

    invoke-direct {v14, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v3, v9, LX/0JfD;->A0T:Z

    iget-boolean v4, v9, LX/0JfD;->A0K:Z

    const/16 v22, 0x2

    new-instance v0, LX/0SQv;

    move/from16 v23, v4

    move/from16 v24, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v24}, LX/0SQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    iput-object v0, v2, LX/02S5;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/0SQv;->invoke()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/02U8;->A08:LX/02U8;

    if-eq v2, v0, :cond_7

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0LDp;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JhB;

    if-eqz v0, :cond_1b

    iget v0, v0, LX/0JhB;->A00:I

    invoke-interface {v1, v0}, LX/0Gji;->A9l(I)V

    :cond_7
    iget-object v0, v8, LX/0JfB;->A0A:LX/0HnV;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0HnV;->A03()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v11, :cond_10

    sget-object v0, LX/0JhB;->A0P:LX/0JhB;

    :goto_3
    iget v0, v0, LX/0JhB;->A00:I

    invoke-interface {v1, v0}, LX/0Gji;->A9l(I)V

    if-eqz p3, :cond_8

    iget-boolean v0, v7, LX/0JfC;->A0L:Z

    if-ne v0, v11, :cond_8

    sget-object v0, LX/0JhB;->A0I:LX/0JhB;

    iget v0, v0, LX/0JhB;->A00:I

    invoke-interface {v1, v0}, LX/0Gji;->A9l(I)V

    :cond_8
    iget-object v0, v8, LX/0JfB;->A04:Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v0, :cond_9

    sget-object v0, LX/0JhB;->A0G:LX/0JhB;

    iget v0, v0, LX/0JhB;->A00:I

    invoke-interface {v1, v0}, LX/0Gji;->A9l(I)V

    :cond_9
    if-eqz v4, :cond_a

    const v15, 0x75bcc713

    invoke-interface {v13, v15}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const-string v14, "ig4a-instagram-schema"

    invoke-interface {v0, v14, v15}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/03AN;

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v15, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0IhK;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d47db6d

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0JfD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v0, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v2, 0x810856001c2e66L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0JhB;->A06:LX/0JhB;

    iget v0, v0, LX/0JhB;->A00:I

    invoke-interface {v1, v0}, LX/0Gji;->A9l(I)V

    :cond_a
    iget-object v0, v8, LX/0JfB;->A03:Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v0, :cond_b

    sget-object v0, LX/0JhB;->A0H:LX/0JhB;

    iget v0, v0, LX/0JhB;->A00:I

    invoke-interface {v1, v0}, LX/0Gji;->A9l(I)V

    :cond_b
    sget-object v0, LX/0JhB;->A05:LX/0JhB;

    iget v0, v0, LX/0JhB;->A00:I

    invoke-interface {v1, v0}, LX/0Gji;->A9l(I)V

    if-eqz p3, :cond_1a

    iput-boolean v6, v7, LX/0JfC;->A0B:Z

    sget-object v6, LX/021w;->A00:LX/021w;

    iget-object v3, v9, LX/0JfD;->A05:Lcom/instagram/common/session/UserSession;

    const v0, -0x2f608886

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v0, -0x2d24996f

    invoke-interface {v2, v12, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0JoI;

    invoke-direct {v0, v2}, LX/0JoI;-><init>(LX/08lS;)V

    invoke-virtual {v6, v3, v0}, LX/021w;->A04(Lcom/instagram/common/session/UserSession;LX/0JoI;)Z

    move-result v6

    if-nez v6, :cond_c

    sget-object v0, LX/0JhB;->A0J:LX/0JhB;

    iget v0, v0, LX/0JhB;->A00:I

    invoke-interface {v1, v0}, LX/0Gji;->A9l(I)V

    :cond_c
    new-instance v3, LX/0JtS;

    move-object/from16 v0, v18

    invoke-direct {v3, v0, v9, v11}, LX/0JtS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v5, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v4, :cond_d

    iget-boolean v0, v7, LX/0JfC;->A0J:Z

    if-nez v0, :cond_d

    invoke-virtual {v2}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v6, :cond_d

    const/4 v10, 0x1

    :cond_d
    iput-boolean v10, v7, LX/0JfC;->A0B:Z

    if-eqz v10, :cond_e

    sget-object v0, LX/0JhB;->A09:LX/0JhB;

    iget v0, v0, LX/0JhB;->A00:I

    invoke-interface {v1, v0}, LX/0Gji;->A9l(I)V

    :cond_e
    if-nez v4, :cond_5

    iget-boolean v0, v7, LX/0JfC;->A0J:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0JhB;->A0A:LX/0JhB;

    iget v0, v0, LX/0JhB;->A00:I

    invoke-interface {v1, v0}, LX/0Gji;->A9l(I)V

    :cond_f
    sget-object v0, LX/0JhB;->A0L:LX/0JhB;

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/0JhB;->A0N:LX/0JhB;

    goto/16 :goto_3

    :cond_11
    sget-object v0, LX/0JhB;->A08:LX/0JhB;

    goto/16 :goto_2

    :cond_12
    invoke-interface {v14, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, LX/0MLp;

    invoke-direct {v2, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    invoke-interface {v14, v10, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_2

    :cond_14
    invoke-virtual {v11}, LX/0NUj;->A09()LX/0MLr;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, 0x2f5f70dc

    invoke-interface {v11, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_17

    goto/16 :goto_1

    :cond_15
    invoke-interface {v11, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v2, LX/0MLq;

    invoke-direct {v2, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    invoke-interface {v11, v10, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_2

    :cond_17
    invoke-static {v12, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810c37000b45c4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_18
    move-object v2, v5

    goto/16 :goto_0

    :cond_19
    sget-object v0, LX/0JhB;->A0O:LX/0JhB;

    goto/16 :goto_2

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    const-string v1, "NONE should not map to item type"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 53

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v4, p4

    const/16 v31, 0x0

    const/4 v11, 0x0

    const v0, 0x49f528aa    # 2008341.2f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v21

    const/4 v3, 0x1

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "null cannot be cast to non-null type com.instagram.profile.bindergroup.UserDetailHeader"

    if-nez p3, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v9, LX/0JfB;

    const-string v0, "null cannot be cast to non-null type com.instagram.profile.bindergroup.state.UserDetailHeaderState"

    if-nez p4, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, LX/0JfC;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v18, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v5, LX/06o2;->A02:J

    and-long v1, v18, v5

    const-wide/16 v16, 0x0

    cmp-long v0, v1, v16

    if-nez v0, :cond_2

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long v1, v1, v18

    cmp-long v0, v1, v16

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const v1, -0x513ae604

    const-string v0, "ProfileHeaderBinderGroup.bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/0JfD;->A03:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_55

    iget-object v1, v4, LX/0JfC;->A0A:Ljava/lang/Integer;

    move-object/from16 v20, v1

    move-object v5, v1

    if-nez v1, :cond_3

    iget-object v1, v4, LX/0JfC;->A08:Ljava/lang/Integer;

    move-object/from16 v20, v1

    :cond_3
    iget-object v2, v4, LX/0JfC;->A08:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_4

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_2

    :goto_1
    iget-object v2, v9, LX/0JfB;->A09:LX/025s;

    const/4 v12, 0x1

    if-eqz v2, :cond_4

    iget-object v5, v2, LX/06Sf;->A01:LX/08lS;

    const v2, -0x43e20dee

    invoke-interface {v5, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_2
    move-object/from16 v2, v20

    invoke-static {v7, v2}, LX/033n;->A00(Landroid/content/Context;Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v2

    invoke-static/range {p1 .. p1}, LX/0JhB;->A00(I)LX/0JhB;

    move-result-object v8

    iget-object v5, v0, LX/0JfD;->A00:LX/01SQ;

    move-object/from16 v22, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "Required value was null."

    if-eqz v22, :cond_54

    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v38, 0x0

    packed-switch v7, :pswitch_data_0

    new-instance v2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    const v1, -0x758a637b

    goto/16 :goto_25

    :pswitch_0
    iget-object v2, v9, LX/0JfB;->A09:LX/025s;

    if-eqz v2, :cond_34

    iget-object v8, v2, LX/06Sf;->A01:LX/08lS;

    const v7, -0x5eba4cd5

    invoke-interface {v8, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    sget-object v7, LX/018G;->A00:LX/018G;

    iget-object v12, v2, LX/06Sf;->A01:LX/08lS;

    const v2, -0x281f414e

    invoke-interface {v12, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    const v2, 0x59560baa

    invoke-interface {v12, v8, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/03AN;

    invoke-direct {v12, v7, v2, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v37, LX/0404;

    move-object/from16 v2, v37

    invoke-direct {v2, v12, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/0JfD;->A0M:LX/0BTB;

    move-object/from16 v52, v2

    instance-of v2, v6, LX/0aRn;

    if-eqz v2, :cond_5

    check-cast v6, LX/0aRn;

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/0aRn;->Hez()Z

    move-result v44

    :goto_3
    iget-object v2, v0, LX/0JfD;->A02:Landroid/content/Context;

    const/16 v36, 0x0

    invoke-static {v2, v1}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v2, v1}, LX/07Dy;->A0b(Landroid/content/Context;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_5
    const/16 v44, 0x0

    goto :goto_3

    :cond_6
    :goto_4
    const/16 v36, 0x1

    :cond_7
    iget-object v2, v9, LX/0JfB;->A08:LX/0Hdx;

    if-eqz v2, :cond_8

    iget-object v6, v2, LX/06Sf;->A01:LX/08lS;

    const v2, -0x79066b7c

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    :goto_5
    iget-object v2, v0, LX/0JfD;->A01:Ljava/lang/String;

    move-object/from16 v51, v2

    iget-object v2, v0, LX/0JfD;->A0N:LX/0Uwn;

    move-object/from16 v50, v2

    iget-object v2, v9, LX/0JfB;->A0B:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    if-eqz v2, :cond_9

    iget v2, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    :cond_9
    iget-boolean v2, v4, LX/0JfC;->A0E:Z

    move/from16 v49, v2

    const/16 v35, 0x3

    move-object/from16 v6, v52

    move/from16 v2, v35

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0JfD;->A0O:LX/0JLM;

    iget-object v2, v2, LX/0JLM;->A0Y:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/041o;

    const v2, 0x432714d4

    invoke-interface {v14, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const v2, -0x19963224

    invoke-interface {v6, v8, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    new-instance v33, LX/041t;

    move-object/from16 v2, v33

    invoke-direct {v2, v6}, LX/041t;-><init>(LX/08lS;)V

    const v2, 0x57064fb4

    invoke-interface {v14, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-interface {v6, v8, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/03AN;

    invoke-direct {v6, v7, v2, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v32, LX/041u;

    move-object/from16 v2, v32

    invoke-direct {v2, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v23, 0x0

    if-eqz v12, :cond_a

    goto :goto_6

    :cond_a
    const/16 v30, 0x0

    move-object/from16 v29, v31

    move-object/from16 v28, v31

    move-object/from16 v14, v31

    goto :goto_7

    :goto_6
    const v6, 0x214467fb    # 6.6545E-19f

    invoke-interface {v11, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-interface {v2, v8, v6}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v31

    move-object/from16 v2, v31

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v30, 0x1

    const v2, 0x7d0f2cd8

    invoke-interface {v11, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const v2, 0x423bd831

    invoke-interface {v6, v8, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/03AN;

    invoke-direct {v6, v7, v2, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v29, LX/0HfY;

    move-object/from16 v2, v29

    invoke-direct {v2, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v6, 0xd1b

    move-object/from16 v2, v31

    invoke-interface {v2, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v28

    const v6, 0x3d904994

    invoke-interface {v2, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, -0x7bfcc33b    # -1.542688E-36f

    new-instance v2, LX/03AN;

    invoke-direct {v2, v7, v9, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0HfZ;

    invoke-direct {v14, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_7
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, v34

    iget-object v9, v2, LX/041o;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v33

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const/16 v27, 0xd1b

    move/from16 v2, v27

    invoke-interface {v6, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    const/16 v26, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v2, :cond_c

    sget-object v2, LX/041v;->A0B:LX/041v;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/041v;->A0J:LX/041v;

    :goto_8
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v2, v34

    iget-object v12, v2, LX/041o;->A0K:LX/041q;

    move-object/from16 v3, v33

    move/from16 v2, v36

    invoke-virtual {v12, v3, v2}, LX/041q;->A03(LX/041t;Z)Z

    move-result v25

    move/from16 v2, v27

    invoke-interface {v6, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, LX/0Ihu;->A00:LX/0Ihz;

    invoke-static {v9, v2}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ihu;

    iget-object v15, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x22

    new-instance v3, LX/0660;

    invoke-direct {v3, v2}, LX/0660;-><init>(I)V

    const v2, -0x57e94faa

    invoke-static {v15, v3, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_11

    goto/16 :goto_a

    :cond_c
    const v2, -0x6034d91c

    invoke-interface {v6, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v9, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v24, 0x8106eb000423deL    # 3.030910757560005E-306

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v2, v24

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, LX/041v;->A0G:LX/041v;

    goto :goto_8

    :cond_d
    sget-object v2, LX/041v;->A0E:LX/041v;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v27

    invoke-interface {v6, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "37229129288"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, LX/041v;->A0D:LX/041v;

    goto :goto_8

    :cond_e
    const v2, 0x51867731

    invoke-interface {v6, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v24

    sget-object v12, LX/021w;->A00:LX/021w;

    const v2, -0x2f608886

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0JoI;

    invoke-direct {v2, v3}, LX/0JoI;-><init>(LX/08lS;)V

    invoke-virtual {v12, v9, v2}, LX/021w;->A04(Lcom/instagram/common/session/UserSession;LX/0JoI;)Z

    move-result v15

    const v2, -0x39935a9f

    invoke-interface {v6, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual/range {v33 .. v33}, LX/041t;->A0E()LX/0NLK;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_9
    move/from16 v2, v24

    invoke-static {v9, v2, v15, v12, v3}, LX/0HkJ;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, LX/041v;->A0H:LX/041v;

    goto/16 :goto_8

    :cond_f
    const/4 v3, 0x0

    goto :goto_9

    :cond_10
    :goto_a
    const/4 v2, 0x0

    :cond_11
    const/16 v24, 0x0

    if-eqz v25, :cond_13

    if-eqz v14, :cond_12

    goto/16 :goto_b

    :cond_12
    move-object/from16 v15, v23

    goto/16 :goto_c

    :cond_13
    if-nez v2, :cond_16

    const v2, 0x73a0585f

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x410e120c

    invoke-interface {v14, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v2, v35

    if-eq v3, v2, :cond_15

    :cond_14
    const v2, -0x702aeccb

    invoke-interface {v14, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    sget-object v3, LX/042I;->A00:LX/042I;

    const v2, -0x4af08fa4

    invoke-interface {v14, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v14, LX/0IBO;

    invoke-direct {v14, v2}, LX/0IBO;-><init>(LX/08lS;)V

    iget-object v2, v12, LX/041q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v14, v2}, LX/042I;->A0D(LX/0IBO;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, LX/041v;->A0K:LX/041v;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual/range {v33 .. v33}, LX/041t;->A0C()LX/0NLI;

    move-result-object v2

    const/16 v25, 0x0

    if-eqz v2, :cond_17

    const/16 v25, 0x1

    :cond_17
    const v14, 0x410e120c

    invoke-interface {v6, v14}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v15, 0x1

    if-eq v2, v3, :cond_19

    :cond_18
    const/4 v15, 0x0

    :cond_19
    invoke-interface {v6, v14}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v2, v35

    if-ne v3, v2, :cond_1a

    const/16 v26, 0x1

    :cond_1a
    if-nez v15, :cond_1b

    if-eqz v26, :cond_1c

    :cond_1b
    if-eqz v25, :cond_1c

    sget-object v2, LX/041v;->A0M:LX/041v;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    const v2, -0x6552565e

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/042F;

    invoke-direct {v2, v3}, LX/042F;-><init>(LX/08lS;)V

    invoke-static {v2, v9}, LX/042I;->A09(LX/042F;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, LX/041v;->A0A:LX/041v;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    const v2, 0x7bc8ab4

    invoke-interface {v6, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, LX/041v;->A0F:LX/041v;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :goto_b
    iget-object v3, v14, LX/06Si;->A01:LX/08lS;

    const v2, 0x7c89b7d

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v14, -0x7829485e

    new-instance v2, LX/03AN;

    invoke-direct {v2, v7, v14, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v15, LX/0NTJ;

    invoke-direct {v15, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_c
    move-object/from16 v14, v33

    move-object/from16 v3, v28

    move/from16 v2, v36

    invoke-virtual {v12, v15, v14, v3, v2}, LX/041q;->A02(LX/0NTJ;LX/041t;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    :goto_d
    move/from16 v2, v27

    invoke-interface {v6, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    sget-object v3, LX/05rT;->A0A:LX/05rT;

    const v2, -0x1081b889

    invoke-interface {v6, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/05rT;

    invoke-virtual/range {v33 .. v33}, LX/041t;->A0D()LX/0NLJ;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x58dd7818

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    :cond_1f
    move-object/from16 v2, v24

    invoke-static {v14, v9, v15, v2}, LX/02M2;->A01(LX/05rT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    sget-object v2, LX/041v;->A0L:LX/041v;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    const v2, -0x67385299

    invoke-interface {v6, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v2, LX/041v;->A03:LX/041v;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    const v2, 0x1d47db6d

    invoke-interface {v6, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v9}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v2

    iget-object v13, v2, LX/0NG8;->A00:LX/0tym;

    const-wide v14, 0x810856001c2e66L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, LX/041v;->A04:LX/041v;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    if-eqz v30, :cond_23

    const v3, -0x13ba6f2b

    move-object/from16 v2, v31

    invoke-interface {v2, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x4eac6399

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v2, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v23, LX/0Hfi;

    move-object/from16 v2, v23

    invoke-direct {v2, v3, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    iget-boolean v2, v4, LX/0JfC;->A0J:Z

    move-object/from16 v39, v12

    move-object/from16 v40, v52

    move-object/from16 v41, v23

    move-object/from16 v42, v33

    move-object/from16 v43, v11

    move/from16 v45, v2

    invoke-virtual/range {v39 .. v45}, LX/041q;->A01(LX/0BTB;LX/0Hfi;LX/041t;Ljava/util/List;ZZ)LX/042M;

    move-result-object v13

    iget-object v2, v4, LX/0JfC;->A03:LX/0Jf9;

    iget-object v11, v13, LX/042M;->A00:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_24
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/041v;

    move-object/from16 v39, v2

    move-object/from16 v41, v29

    move-object/from16 v42, v32

    move-object/from16 v43, v34

    move-object/from16 v44, v33

    move-object/from16 v45, v37

    move-object/from16 v46, v20

    move-object/from16 v47, v38

    move/from16 v48, v36

    invoke-static/range {v39 .. v49}, LX/041o;->A08(LX/0Jf9;LX/041v;LX/0HfY;LX/041u;LX/041o;LX/041t;LX/0404;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)LX/0OBQ;

    move-result-object v11

    if-eqz v11, :cond_24

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    iget-object v12, v13, LX/042M;->A01:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_26
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/041v;

    move-object/from16 v39, v2

    move-object/from16 v41, v29

    move-object/from16 v42, v32

    move-object/from16 v43, v34

    move-object/from16 v44, v33

    move-object/from16 v45, v37

    move-object/from16 v46, v20

    move-object/from16 v47, v38

    move/from16 v48, v36

    invoke-static/range {v39 .. v49}, LX/041o;->A08(LX/0Jf9;LX/041v;LX/0HfY;LX/041u;LX/041o;LX/041t;LX/0404;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)LX/0OBQ;

    move-result-object v12

    if-eqz v12, :cond_26

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    iget-boolean v2, v13, LX/042M;->A02:Z

    sub-int/2addr v12, v2

    instance-of v14, v3, Ljava/util/Collection;

    if-eqz v14, :cond_29

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_29

    :cond_28
    :goto_10
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    add-int/2addr v14, v12

    const/16 v33, 0x0

    move/from16 v13, v35

    if-le v14, v13, :cond_2e

    goto :goto_11

    :cond_29
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_28

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v13, v13, LX/042o;

    if-eqz v13, :cond_2a

    if-eqz v14, :cond_2b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_2b

    goto :goto_11

    :cond_2b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v13, v13, LX/0INz;

    if-eqz v13, :cond_2c

    goto :goto_10

    :cond_2d
    :goto_11
    const/16 v33, 0x1

    :cond_2e
    const v13, 0x5946120d

    invoke-interface {v6, v13}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v13, v27

    invoke-interface {v6, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    iget-object v9, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v13, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    iget-object v9, v4, LX/0JfC;->A03:LX/0Jf9;

    iget-boolean v15, v4, LX/0JfC;->A0J:Z

    const v13, 0x2d04643a

    invoke-interface {v6, v13}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v14, -0x29d42821

    new-instance v6, LX/03AN;

    invoke-direct {v6, v7, v14, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/042r;

    invoke-direct {v7, v6, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v6, LX/0Jf9;->A04:LX/0Jf9;

    if-eq v9, v6, :cond_30

    if-eqz v35, :cond_2f

    sget-object v6, LX/0Jf9;->A03:LX/0Jf9;

    if-ne v9, v6, :cond_2f

    goto :goto_12

    :cond_2f
    const/4 v8, 0x0

    goto :goto_13

    :cond_30
    :goto_12
    const/4 v8, 0x1

    :goto_13
    move-object/from16 v6, v52

    iget-object v6, v6, LX/0BTB;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v15, :cond_31

    if-eqz v8, :cond_31

    const/16 v32, 0x1

    if-nez v6, :cond_32

    :cond_31
    const/16 v32, 0x0

    :cond_32
    new-instance v8, LX/042t;

    invoke-direct {v8, v4}, LX/042t;-><init>(LX/0JfC;)V

    new-instance v6, LX/042u;

    invoke-direct {v6, v4}, LX/042u;-><init>(LX/0JfC;)V

    iget-object v13, v4, LX/0JfC;->A01:Landroid/os/Parcelable;

    new-instance v4, LX/042v;

    move-object/from16 v23, v4

    move-object/from16 v24, v13

    move-object/from16 v25, v9

    move-object/from16 v26, v52

    move-object/from16 v27, v8

    move-object/from16 v28, v50

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v51

    move/from16 v34, v15

    invoke-direct/range {v23 .. v35}, LX/042v;-><init>(Landroid/os/Parcelable;LX/0Jf9;LX/0BTB;LX/0a8s;LX/0Uwn;LX/042r;LX/042u;Ljava/lang/String;ZZZZ)V

    const/4 v6, 0x0

    invoke-static {v6, v12, v2, v1}, LX/042w;->A00(Lcom/instagram/common/session/UserSession;IZZ)I

    move-result v2

    new-instance v1, LX/043J;

    invoke-direct {v1, v4, v3, v11, v2}, LX/043J;-><init>(LX/0PhC;Ljava/util/List;Ljava/util/List;I)V

    iget-object v2, v0, LX/0JfD;->A0I:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/043K;

    invoke-virtual {v2, v1}, LX/043K;->A01(LX/043J;)LX/017L;

    move-result-object v2

    iget-object v3, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, LX/0JfD;->A0H:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0402;

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_33

    check-cast v9, LX/0403;

    iget v4, v1, LX/043J;->A00:I

    iget-object v1, v1, LX/043J;->A01:LX/0PhC;

    iget-object v0, v0, LX/0JfD;->A0Q:LX/0JQM;

    move-object/from16 v7, v22

    move-object v8, v1

    move-object v10, v0

    move-object/from16 v11, v20

    move-object v12, v3

    move-object v13, v2

    move v14, v4

    invoke-virtual/range {v6 .. v14}, LX/0402;->A01(LX/0QWi;LX/0PhC;LX/0403;LX/0JQM;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_26

    :cond_33
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, -0x5a92c3cb

    goto/16 :goto_25

    :cond_34
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x25388ff2

    goto/16 :goto_25

    :pswitch_1
    iget-object v3, v9, LX/0JfB;->A09:LX/025s;

    if-eqz v3, :cond_37

    iget-object v7, v0, LX/0JfD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v29

    iget-object v6, v3, LX/06Sf;->A01:LX/08lS;

    const v3, -0x361c903a

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/0LCH;

    invoke-direct {v4, v3}, LX/0LCH;-><init>(LX/08lS;)V

    iget-object v3, v0, LX/0JfD;->A04:LX/0C6e;

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v36

    if-eqz v36, :cond_36

    check-cast v36, LX/0IR6;

    invoke-virtual/range {v22 .. v22}, LX/01SQ;->DPc()LX/0aKg;

    move-result-object v8

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    const v5, -0x234a2d0a

    invoke-interface {v6, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_35
    new-instance v35, LX/0G7Z;

    move-object/from16 v5, v35

    move-object v6, v3

    move v11, v1

    invoke-direct/range {v5 .. v11}, LX/0G7Z;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aKg;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v5, v0, LX/0JfD;->A0M:LX/0BTB;

    iget-object v1, v0, LX/0JfD;->A0N:LX/0Uwn;

    iget-object v0, v0, LX/0JfD;->A01:Ljava/lang/String;

    const/16 v43, 0x0

    move-object/from16 v27, v2

    move-object/from16 v28, v31

    move-object/from16 v30, v3

    move-object/from16 v32, v7

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v1

    move-object/from16 v40, v31

    move-object/from16 v41, v20

    move-object/from16 v42, v0

    move/from16 v44, v43

    invoke-static/range {v27 .. v44}, LX/0G7L;->A01(Landroid/content/Context;Landroid/os/Parcelable;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0LCH;LX/0BTB;LX/0aJd;LX/0IR6;LX/0a8s;LX/0G8q;LX/0Uwn;LX/042u;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto/16 :goto_26

    :cond_36
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x1ccfe787

    goto/16 :goto_25

    :cond_37
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, -0x2eea6e0f

    goto/16 :goto_25

    :pswitch_2
    iget-object v3, v9, LX/0JfB;->A04:Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v3, :cond_55

    iget-object v2, v0, LX/0JfD;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0JfD;->A0L:LX/06lS;

    iget-object v0, v0, LX/0JfD;->A0P:LX/0JOp;

    move-object v6, v10

    move-object v7, v1

    move-object v8, v3

    move-object v9, v2

    move-object v10, v0

    move-object/from16 v11, v20

    invoke-static/range {v6 .. v12}, LX/0C3V;->A01(Landroid/view/View;LX/06lS;Lcom/instagram/common/bloks/BloksParseResult;Lcom/instagram/common/session/UserSession;LX/0JOp;Ljava/lang/Integer;Z)V

    goto/16 :goto_26

    :pswitch_3
    iget-object v2, v9, LX/0JfB;->A03:Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v2, :cond_55

    iget-object v1, v0, LX/0JfD;->A0L:LX/06lS;

    iget-object v0, v4, LX/0JfC;->A08:Ljava/lang/Integer;

    invoke-static {v10, v1, v2, v0}, LX/0agR;->A01(Landroid/view/View;LX/06lS;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/Integer;)V

    goto/16 :goto_26

    :pswitch_4
    iget-object v2, v9, LX/0JfB;->A09:LX/025s;

    if-eqz v2, :cond_38

    iget-object v2, v2, LX/06Sf;->A01:LX/08lS;

    const v5, 0x75bcc713

    invoke-interface {v2, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v2, v4, v5}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0IhK;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/0JfD;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x6ca79e8a

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v1, -0x27c306ed

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x6560f4c1

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, LX/0JfD;->A05:Lcom/instagram/common/session/UserSession;

    move-object v3, v2

    move-object v4, v10

    move-object v5, v6

    move-object v6, v0

    invoke-static/range {v3 .. v9}, LX/0kEm;->A00(Landroid/content/Context;Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_38
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0xd27d26a

    goto/16 :goto_25

    :pswitch_5
    iget-object v3, v9, LX/0JfB;->A09:LX/025s;

    if-eqz v3, :cond_39

    const/16 v1, 0x3ef

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PwB;

    iget-object v1, v0, LX/0JfD;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0JfD;->A04:LX/0C6e;

    invoke-virtual {v3}, LX/025s;->A00()LX/0MCJ;

    move-result-object v9

    move-object v5, v2

    move-object v6, v10

    move-object v7, v0

    move-object v8, v1

    invoke-virtual/range {v4 .. v9}, LX/0PwB;->A02(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0MCJ;)V

    goto/16 :goto_26

    :cond_39
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, -0x52575e53

    goto/16 :goto_25

    :pswitch_6
    iget-object v2, v9, LX/0JfB;->A09:LX/025s;

    if-eqz v2, :cond_3a

    iget-object v1, v0, LX/0JfD;->A08:LX/0JLL;

    iget-object v5, v1, LX/0JLL;->A07:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02S5;

    invoke-virtual {v2}, LX/025s;->A03()LX/0NJB;

    move-result-object v3

    invoke-static {v8}, LX/0LDp;->A00(LX/0JhB;)LX/02U8;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-virtual {v4, v2, v3, v1}, LX/02S5;->A0L(LX/02U8;LX/0NJB;Ljava/lang/Integer;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02S5;

    iget-object v1, v1, LX/02S5;->A0C:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WQf;

    iget-object v1, v0, LX/0JfD;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0W6P;

    iget-object v0, v0, LX/0JfD;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W5e;

    invoke-virtual {v1, v10, v2, v0}, LX/0W6P;->A02(Landroid/view/View;LX/0WQf;LX/0W5e;)V

    goto/16 :goto_26

    :cond_3a
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, -0x52b81251

    goto/16 :goto_25

    :pswitch_7
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_4a

    check-cast v10, LX/0JGn;

    iget-boolean v8, v0, LX/0JfD;->A0T:Z

    iget-object v7, v0, LX/0JfD;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0JfB;->A09:LX/025s;

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    const v6, 0x59f6bc84

    invoke-interface {v0, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v0, v4, v6}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v6, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0IyZ;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/05pU;->A05:LX/05pU;

    const v2, 0x7140e8a3

    invoke-interface {v0, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/05pU;

    sget-object v2, LX/05pU;->A03:LX/05pU;

    if-ne v3, v2, :cond_3f

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_14
    sget-object v3, LX/0Iyu;->A00:LX/0Iyu;

    iget-object v2, v10, LX/0JGn;->A03:Landroid/content/Context;

    invoke-virtual {v3, v2, v7, v10, v4}, LX/0Iyu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JGn;Ljava/lang/Integer;)V

    iget-object v4, v10, LX/0JGn;->A06:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v3, v2, LX/0JUo;

    if-eqz v3, :cond_3b

    check-cast v2, LX/0JUo;

    if-nez v2, :cond_3c

    :cond_3b
    iget-object v2, v9, LX/0JfB;->A02:LX/0JUo;

    if-eqz v2, :cond_48

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_3c
    const v3, -0x4b910957

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_15
    iput-boolean v4, v2, LX/0JUo;->A0A:Z

    iget-object v6, v10, LX/0JGn;->A04:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v6, :cond_3d

    const v5, 0x7674240

    invoke-static {v6, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3d
    iget-object v5, v2, LX/0JUo;->A0K:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    const/4 v9, 0x1

    if-eqz v8, :cond_41

    goto :goto_16

    :cond_3e
    const/4 v4, 0x0

    goto :goto_15

    :cond_3f
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_14

    :goto_16
    if-eqz v11, :cond_40

    if-eqz v4, :cond_41

    :cond_40
    const/4 v6, 0x1

    goto :goto_17

    :cond_41
    const/4 v6, 0x0

    :goto_17
    const v5, 0x4e84ab8c

    invoke-interface {v0, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/025v;

    invoke-direct {v0, v5}, LX/025v;-><init>(LX/08lS;)V

    invoke-static {v7, v0}, LX/021w;->A03(Lcom/instagram/common/session/UserSession;LX/025v;)Z

    move-result v0

    if-eqz v11, :cond_42

    if-eqz v4, :cond_44

    :cond_42
    if-eqz v0, :cond_44

    :goto_18
    if-nez v6, :cond_43

    if-eqz v9, :cond_45

    :cond_43
    if-eqz v0, :cond_45

    if-nez v8, :cond_46

    goto :goto_19

    :cond_44
    const/4 v9, 0x0

    goto :goto_18

    :goto_19
    iget-boolean v0, v2, LX/0JUo;->A04:Z

    if-nez v0, :cond_46

    if-eqz v4, :cond_47

    goto :goto_1a

    :cond_45
    iget-object v1, v10, LX/0JGn;->A05:Landroid/view/View;

    const v0, 0x179c35b2

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1b

    :cond_46
    :goto_1a
    iget-object v3, v10, LX/0JGn;->A05:Landroid/view/View;

    const v0, 0x179c35b2

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_47
    :goto_1b
    iget-object v1, v2, LX/0JUo;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v0, v2, LX/0JUo;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_55

    invoke-virtual {v2}, LX/06Og;->notifyDataSetChanged()V

    goto/16 :goto_26

    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x628a722e

    goto/16 :goto_25

    :cond_4a
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x66d97462

    goto/16 :goto_25

    :pswitch_8
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4c

    check-cast v3, LX/0OnB;

    iget-object v1, v9, LX/0JfB;->A09:LX/025s;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, LX/025s;->A01()LX/0MJB;

    move-result-object v1

    iget-object v0, v0, LX/0JfD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1, v3}, LX/0PqT;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MJB;LX/0OnB;)V

    goto/16 :goto_26

    :cond_4b
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x3032b4ae

    goto/16 :goto_25

    :cond_4c
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0xf3081df

    goto/16 :goto_25

    :pswitch_9
    check-cast v10, Landroid/widget/FrameLayout;

    iget-object v5, v4, LX/0JfC;->A07:LX/0Puf;

    if-eqz v5, :cond_53

    iget-object v6, v0, LX/0JfD;->A0R:LX/07Dz;

    if-eqz v6, :cond_53

    instance-of v0, v5, LX/0Hhs;

    if-eqz v0, :cond_4d

    move-object v0, v5

    check-cast v0, LX/0Hhs;

    goto :goto_1c

    :cond_4d
    const/4 v0, 0x0

    :goto_1c
    const/4 v4, 0x0

    if-eqz v0, :cond_4e

    iget-object v0, v0, LX/0Hhs;->A09:LX/0GvQ;

    invoke-virtual {v0}, LX/0GvQ;->A0A()LX/06RG;

    move-result-object v0

    if-eqz v0, :cond_4e

    const/4 v4, 0x3

    :cond_4e
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, LX/017L;

    if-eqz v3, :cond_4f

    move-object v0, v7

    check-cast v0, LX/017L;

    if-eqz v0, :cond_4f

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    :goto_1d
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_50

    check-cast v2, Ljava/lang/Integer;

    goto :goto_1e

    :cond_4f
    move-object/from16 v2, v38

    goto :goto_1d

    :cond_50
    move-object/from16 v2, v38

    :goto_1e
    if-eqz v3, :cond_51

    goto :goto_1f

    :cond_51
    move-object/from16 v3, v38

    goto :goto_20

    :goto_1f
    check-cast v7, LX/017L;

    if-eqz v7, :cond_51

    iget-object v3, v7, LX/017L;->A01:Ljava/lang/Object;

    :goto_20
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_52

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_52

    if-eqz v2, :cond_52

    goto :goto_21

    :cond_52
    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v6, v4, v10}, LX/07Dz;->createView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_22

    :goto_21
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_52

    :goto_22
    move-object/from16 v0, v38

    invoke-virtual {v6, v4, v3, v5, v0}, LX/07Dz;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6244a930

    goto :goto_23

    :cond_53
    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    move-object/from16 v0, v38

    invoke-virtual {v10, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    const v0, -0x4a1e95e5

    :goto_23
    invoke-static {v10, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_26

    :pswitch_a
    move-object/from16 v1, v22

    iget-object v1, v1, LX/01SQ;->A00:LX/01S3;

    iget-object v1, v1, LX/01S3;->A0W:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/030q;

    move-object v7, v0

    move-object v8, v10

    move-object v10, v4

    move v12, v3

    goto :goto_24

    :pswitch_b
    move-object/from16 v2, v22

    iget-object v2, v2, LX/01SQ;->A00:LX/01S3;

    iget-object v2, v2, LX/01S3;->A0W:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/030q;

    move-object v7, v0

    move-object v8, v10

    move-object v10, v4

    move v12, v1

    :goto_24
    invoke-direct/range {v7 .. v12}, LX/0JfD;->A06(Landroid/view/View;LX/0JfB;LX/0JfC;LX/030q;Z)V

    goto :goto_26

    :cond_54
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x4f216d1d

    :goto_25
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_55
    :goto_26
    :pswitch_c
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v18, v3

    cmp-long v0, v1, v16

    if-nez v0, :cond_56

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long v1, v1, v18

    cmp-long v0, v1, v16

    if-nez v0, :cond_56

    :goto_27
    const v1, -0x13eec059

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_56
    const v0, 0x8304437

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_27

    :catchall_0
    move-exception v2

    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x3980d019

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_57
    const v1, -0x7194a7de

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_c
        :pswitch_c
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_9
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0JfB;

    check-cast p3, LX/0JfC;

    invoke-virtual {p0, p1, p2, p3}, LX/0JfD;->A07(LX/0Gji;LX/0JfB;LX/0JfC;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 21

    const v0, -0x1d95a4a5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v15, 0x1

    move-object/from16 v12, p2

    invoke-static {v12, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4554c223

    const-string v0, "ProfileHeaderBinderGroup.createView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    move/from16 v4, p1

    invoke-static {v4}, LX/0JhB;->A00(I)LX/0JhB;

    move-result-object v6

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0JfD;->A00:LX/01SQ;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_4

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_0
    throw v0

    :pswitch_0
    if-nez v11, :cond_1

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v8, v3, LX/0JfD;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8112f3016d69ffL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b31

    if-eqz v7, :cond_2

    const v0, 0x7f0e0b32

    :cond_2
    invoke-virtual {v1, v0, v12, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81036b00020dd3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x46bd3f9d

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    if-nez v5, :cond_5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_0

    :cond_4
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v11, v3, LX/0JfD;->A07:LX/0Jh6;

    iget-object v0, v3, LX/0JfD;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0309;

    iget-object v0, v5, LX/01SQ;->A00:LX/01S3;

    iget-object v0, v0, LX/01S3;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/030q;

    iget-object v15, v3, LX/0JfD;->A0B:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, LX/0Jh6;->A03(Landroid/view/ViewGroup;LX/030q;LX/0309;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v5

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, v3, LX/0JfD;->A07:LX/0Jh6;

    iget-object v0, v3, LX/0JfD;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0309;

    iget-object v0, v5, LX/01SQ;->A00:LX/01S3;

    iget-object v0, v0, LX/01S3;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/030q;

    iget-object v0, v3, LX/0JfD;->A0B:Ljava/lang/String;

    move-object/from16 v16, v12

    move-object/from16 v19, v0

    move/from16 v20, v15

    move-object v15, v1

    invoke-virtual/range {v15 .. v20}, LX/0Jh6;->A03(Landroid/view/ViewGroup;LX/030q;LX/0309;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v5

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, v3, LX/0JfD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v0}, LX/0402;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;)Landroid/view/View;

    move-result-object v5

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11, v12}, LX/0PqT;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    goto/16 :goto_2

    :pswitch_5
    const/4 v14, 0x0

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0JfD;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    move/from16 v17, v0

    move/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/0G7L;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZ)Landroid/view/View;

    move-result-object v5

    invoke-static {v13, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8116ad00007b31L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x53f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0IR6;

    iget-object v1, v1, LX/0IR6;->A09:Lcom/instagram/ui/widget/nestablescrollingview/NestableHorizontalRecyclerPager;

    const/4 v0, 0x2

    iput v0, v1, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A00:I

    goto :goto_2

    :pswitch_6
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11, v12}, LX/0PXA;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    goto :goto_2

    :pswitch_7
    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v1, 0x7f0e1452

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v12, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11, v12}, LX/0C3V;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    goto :goto_2

    :pswitch_9
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0agR;->A00(Landroid/content/Context;)LX/0SXd;

    move-result-object v5

    goto :goto_2

    :pswitch_a
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e11db

    invoke-virtual {v1, v0, v12, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_b
    const/16 v0, 0x3ef

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PwB;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v11, v12}, LX/0PwB;->A01(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    goto :goto_2

    :pswitch_c
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_5
    new-instance v0, LX/0JGn;

    invoke-direct {v0, v11, v5, v7}, LX/0JGn;-><init>(Landroid/content/Context;Landroid/view/View;Z)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_d
    invoke-static {v6}, LX/0LDp;->A00(LX/0JhB;)LX/02U8;

    move-result-object v1

    iget-object v0, v3, LX/0JfD;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W6P;

    invoke-virtual {v0, v12, v1}, LX/0W6P;->A01(Landroid/view/ViewGroup;LX/02U8;)Landroid/view/View;

    move-result-object v5

    :cond_6
    :goto_2
    sget-object v0, LX/0JhB;->A09:LX/0JhB;

    iget v0, v0, LX/0JhB;->A00:I

    if-eq v4, v0, :cond_7

    iget-object v1, v3, LX/0JfD;->A02:Landroid/content/Context;

    const v0, 0x7f0408bb

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x576c369c

    invoke-static {v5, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x76255b7b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    const v0, -0x4de69567    # -8.93001E-9f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v5

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x42f486

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    const v0, -0x3f2659d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_8
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_d
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/0JfD;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7fffffff

    :cond_0
    return p1
.end method

.method public final getViewTypeCount()I
    .locals 1

    sget-object v0, LX/0JhB;->A02:[LX/0JhB;

    array-length v0, v0

    return v0
.end method
