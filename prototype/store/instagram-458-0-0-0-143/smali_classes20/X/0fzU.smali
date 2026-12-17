.class public final LX/0fzU;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

.field public A03:LX/0Mar;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 38

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0fzU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0fzU;->A03:LX/0Mar;

    iget-object v6, v0, LX/0fzU;->A00:LX/07An;

    iget-object v9, v0, LX/0fzU;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    const/4 v5, 0x0

    invoke-static {v8, v7, v6, v9}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0e0991

    invoke-static {v2, v1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v4, LX/0YRU;

    invoke-direct {v4, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v1, LX/0402;

    invoke-direct {v1, v0, v7, v8, v3}, LX/0402;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/044i;)V

    iput-object v1, v4, LX/0YRU;->A05:LX/0402;

    new-instance v17, LX/0nsF;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0YRU;->A01:LX/0nsF;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0402;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0402;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0403;

    iput-object v0, v4, LX/0YRU;->A04:LX/0403;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-virtual {v11}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/02L3;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02L4;

    move-result-object v10

    invoke-virtual {v11}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/02DP;

    invoke-direct {v0, v1}, LX/02DP;-><init>(Landroid/app/Application;)V

    new-instance v2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    invoke-direct {v2, v8, v0, v10}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;-><init>(Lcom/instagram/common/session/UserSession;LX/02DP;LX/02L3;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v13, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v20, v19

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v18, v13

    move-object/from16 v21, v3

    invoke-direct/range {v18 .. v37}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v12, "DISCOVERY_MAP"

    const/16 v0, 0x10af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v10, LX/0JIL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0JIL;->A02:Ljava/lang/String;

    iput-object v1, v10, LX/0JIL;->A01:Ljava/lang/String;

    iput-object v13, v10, LX/0JIL;->A00:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    iput-object v3, v10, LX/0JIL;->A04:Ljava/lang/String;

    iput-object v3, v10, LX/0JIL;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v22, LX/0JHz;

    invoke-direct/range {v22 .. v27}, LX/0JHz;-><init>(LX/01vX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x384

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v25

    const/16 v0, 0x385

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v26

    const/16 v0, 0x386

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v27

    const/16 v0, 0x387

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v28

    new-instance v0, LX/0JIN;

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    invoke-direct/range {v18 .. v28}, LX/0JIN;-><init>(Landroid/app/Activity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0JHz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/02DY;->A00:LX/02DY;

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/0ihE;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0ihE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v12, LX/0ihE;->A02:LX/0Mar;

    iput-object v14, v12, LX/0ihE;->A09:Ljava/lang/String;

    iput-object v10, v12, LX/0ihE;->A03:LX/0JIL;

    iput-object v2, v12, LX/0ihE;->A07:LX/0PWv;

    iput-object v13, v12, LX/0ihE;->A08:LX/02DY;

    iput-object v0, v12, LX/0ihE;->A05:LX/0JIN;

    iput-object v9, v12, LX/0ihE;->A01:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    const/4 v2, 0x2

    new-instance v13, LX/0UTH;

    invoke-direct {v13, v12, v2}, LX/0UTH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v13

    iput-object v13, v12, LX/0ihE;->A0L:LX/0VUU;

    new-instance v13, LX/0JHz;

    move-object/from16 v19, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v18, v13

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v23}, LX/0JHz;-><init>(LX/01vX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v12, LX/0ihE;->A04:LX/0JHz;

    const/4 v14, 0x3

    new-instance v13, LX/0SUx;

    invoke-direct {v13, v12, v14}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v13

    iput-object v13, v12, LX/0ihE;->A0F:LX/0VUU;

    const/16 v13, 0xbb

    invoke-static {v12, v13}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v13

    invoke-static {v13}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v13

    iput-object v13, v12, LX/0ihE;->A0A:LX/0VUU;

    const/16 v13, 0xbd

    invoke-static {v12, v13}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v13

    invoke-static {v13}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v13

    iput-object v13, v12, LX/0ihE;->A0C:LX/0VUU;

    const/4 v14, 0x1

    new-instance v13, LX/0qbq;

    invoke-direct {v13, v12, v14}, LX/0qbq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v13

    iput-object v13, v12, LX/0ihE;->A0E:LX/0VUU;

    invoke-virtual {v13}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02E2;

    invoke-static {v8}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v16

    new-instance v13, LX/0qaY;

    invoke-direct {v13, v0, v5}, LX/0qaY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v15, LX/0ocl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/0ocl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v15, LX/0ocl;->A04:LX/02E2;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0ocl;->A03:LX/02oQ;

    iput-object v10, v15, LX/0ocl;->A02:LX/0JIL;

    iput-object v13, v15, LX/0ocl;->A06:LX/01ye;

    iput-object v9, v15, LX/0ocl;->A01:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    new-instance v0, LX/0JKo;

    invoke-direct {v0, v8, v14}, LX/0JKo;-><init>(Lcom/instagram/common/session/UserSession;LX/02E2;)V

    iput-object v0, v15, LX/0ocl;->A05:LX/0JKo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v12, LX/0ihE;->A06:LX/0ocl;

    new-instance v0, LX/0SUx;

    invoke-direct {v0, v12, v2}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v12, LX/0ihE;->A0D:LX/0VUU;

    const/4 v9, 0x4

    new-instance v0, LX/0SUx;

    invoke-direct {v0, v12, v9}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v12, LX/0ihE;->A0G:LX/0VUU;

    const/16 v0, 0xbe

    invoke-static {v12, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v12, LX/0ihE;->A0J:LX/0VUU;

    const/16 v0, 0xbf

    invoke-static {v12, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v12, LX/0ihE;->A0K:LX/0VUU;

    const/16 v0, 0xc0

    invoke-static {v12, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v12, LX/0ihE;->A0M:LX/0VUU;

    const/16 v0, 0xbc

    invoke-static {v12, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v12, LX/0ihE;->A0B:LX/0VUU;

    new-instance v0, LX/0WQ9;

    invoke-direct {v0, v12, v2}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v12, LX/0ihE;->A0H:LX/0VUU;

    const/16 v0, 0x383

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v12, LX/0ihE;->A0I:LX/0VUU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/0YRU;->A00:LX/0ihE;

    sget-object v13, LX/0nsk;->A00:LX/0nsk;

    new-instance v0, LX/0JeE;

    move-object v10, v0

    move-object v12, v8

    move-object v14, v3

    move v15, v5

    invoke-direct/range {v10 .. v15}, LX/0JeE;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mvo;LX/0wll;Z)V

    new-instance v9, LX/0Jf3;

    invoke-direct {v9, v11, v8, v0}, LX/0Jf3;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0JeE;)V

    new-instance v5, LX/0KJL;

    invoke-direct {v5, v11, v7, v8, v1}, LX/0KJL;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v7, LX/0nsE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0nsE;->A00:LX/07An;

    iput-object v8, v7, LX/0nsE;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0nsE;->A02:LX/0aAC;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0JHz;

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object v12, v2

    invoke-direct/range {v12 .. v17}, LX/0JHz;-><init>(LX/01vX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    new-instance v0, LX/0W8e;

    invoke-direct {v0, v1, v7, v8, v4}, LX/0W8e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Jf0;

    invoke-direct {v1, v6, v8, v2, v0}, LX/0Jf0;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0JHz;Lkotlin/jvm/functions/Function3;)V

    new-instance v0, LX/0Jf6;

    move-object v10, v0

    move-object v12, v6

    move-object v13, v8

    move-object v15, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    invoke-direct/range {v10 .. v19}, LX/0Jf6;-><init>(Landroid/app/Activity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0JeI;LX/0Jf0;LX/0Jf3;LX/0Wwn;LX/0JeS;LX/0KJL;)V

    iput-object v0, v4, LX/0YRU;->A03:LX/0Jf6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Wmx;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 12

    move-object v0, p2

    check-cast v0, LX/0Wmx;

    check-cast p1, LX/0YRU;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0fzU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0fzU;->A03:LX/0Mar;

    iget-object v3, p0, LX/0fzU;->A00:LX/07An;

    iget-object v1, p0, LX/0fzU;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v8, v7, v3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v2, v0, LX/0Wmx;->A00:LX/02gl;

    iget-object v0, p1, LX/0YRU;->A01:LX/0nsF;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v0, LX/0nsF;->A00:LX/02gl;

    iget-object v10, p1, LX/0YRU;->A03:LX/0Jf6;

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0Tjv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Tjv;->A00:Landroidx/fragment/app/Fragment;

    iput-object v8, v4, LX/0Tjv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0Tjv;->A04:LX/02gl;

    iput-object v1, v4, LX/0Tjv;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    iput-object v10, v4, LX/0Tjv;->A03:LX/0Jf6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p1, LX/0YRU;->A02:LX/0Tjv;

    new-instance v5, LX/043K;

    move-object v9, v4

    invoke-direct/range {v5 .. v10}, LX/043K;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QWi;LX/0Jf6;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4fa64175

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Z2f;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0nsb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nsb;->A00:LX/0Z2f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0YRU;->A00:LX/0ihE;

    iget-object v0, v0, LX/0ihE;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rax;

    invoke-interface {v0, v1}, LX/0rax;->Dpb(LX/0qwz;)LX/043J;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/043K;->A01(LX/043J;)LX/017L;

    move-result-object v0

    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, p1, LX/0YRU;->A05:LX/0402;

    iget-object v6, p1, LX/0YRU;->A04:LX/0403;

    iget v11, v1, LX/043J;->A00:I

    iget-object v5, v1, LX/043J;->A01:LX/0PhC;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v11}, LX/0402;->A01(LX/0QWi;LX/0PhC;LX/0403;LX/0JQM;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method
