.class public final LX/0Jde;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yg;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Jde;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0Oft;

    const-string v6, "openLikesListForHeadMedia(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Landroid/view/View;ZZLjava/lang/Long;Ljava/lang/Integer;Z)V"

    const-string v5, "openLikesListForHeadMedia"

    :goto_0
    const/16 v2, 0x8

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/09BW;

    const-string v6, "launchAdsOverflowMenu(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/String;ZZZZLandroid/view/View;)V"

    const-string v5, "launchAdsOverflowMenu"

    goto :goto_0

    :cond_1
    const-class v4, LX/09C6;

    const-string v6, "openShareSheet(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;ZLcom/facebook/analytics/structuredlogger/enums/DirectReshareButtonNudgeVisible;)V"

    const-string v5, "openShareSheet"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v28, p3

    move-object/from16 v32, p5

    move-object/from16 v33, p6

    move-object/from16 v29, p8

    iget v4, v3, LX/0Jde;->$t:I

    move-object/from16 v22, p7

    if-eqz v4, :cond_8

    const/4 v1, 0x1

    check-cast v0, LX/04Ic;

    check-cast v2, LX/09QR;

    if-eq v4, v1, :cond_3

    check-cast v28, Landroid/view/View;

    invoke-static/range {p4 .. p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {v32 .. v32}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v29 .. v29}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Oft;

    sget-object v3, LX/0eLX;->A00:LX/0nev;

    invoke-virtual {v0, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    check-cast v3, LX/06Si;

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v3, "LikesListFragment.MEDIA_ID"

    invoke-virtual {v11, v3, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/0Oft;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v4}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v10, "LikesListFragment.BOTTOM_SHEET_MODE"

    const/4 v3, 0x1

    invoke-virtual {v11, v10, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v10, "UserListFragmentFactory.LIKERS_LIST_FRAGMENT_ARGUMENTS_IS_OPENED_FROM_CLIPS_VIEWER"

    invoke-virtual {v11, v10, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v10, v6, LX/0Oft;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v12, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    const-string v10, "UserListFragmentFactory.LIKERS_LIST_FRAGMENT_ARGUMENTS_READ_ONLY_CAPABLE"

    invoke-virtual {v11, v10, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v2, :cond_0

    iget-object v10, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v10, :cond_0

    iget v12, v10, LX/00I0;->A0B:I

    const-string v10, "LikesListFragment.CAROUSEL_INDEX"

    invoke-virtual {v11, v10, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string v10, "UserListFragmentFactory.LIKERS_LIST_FRAGMENT_ARGUMENTS_SHOW_MESSAGE_BUTTON_ON_FOLLOWING_STATUS"

    invoke-virtual {v11, v10, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "UserListFragmentFactory.LIKERS_LIST_FRAGMENT_ARGUMENTS_SHOW_MESSAGE_AS_MODAL"

    invoke-virtual {v11, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "LikesListFragment.SHOW_SECONDARY_CTA"

    invoke-virtual {v11, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, v0, LX/04Ic;->A19:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x434

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/060O;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    invoke-virtual {v8, v11, v4, v1}, LX/060O;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/05eX;)V

    :cond_1
    iget-object v8, v6, LX/0Oft;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    sget-object v10, LX/04qU;->A00:LX/04qU;

    const v1, -0x6c3f09c0

    invoke-static {v5, v1, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    const/16 v18, 0x0

    const v1, 0x379a1b5e

    invoke-interface {v9, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v1, LX/0Bmw;

    invoke-direct {v1, v9}, LX/0Bmw;-><init>(LX/08lS;)V

    invoke-virtual {v10, v1, v7}, LX/04qU;->A02(LX/0Bmw;Z)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v1, 0x121

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0a7H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v11, v4}, LX/0a7H;->A0A(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0Sqs;

    move-result-object v1

    const/16 v32, 0x11

    new-instance v9, LX/0T6f;

    move-object/from16 v31, v9

    move-object/from16 v34, v2

    move-object/from16 v35, v0

    move-object/from16 v36, v6

    invoke-direct/range {v31 .. v36}, LX/0T6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v1, LX/0Sqs;->A0X:Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x10

    new-instance v9, LX/0qiA;

    move-object/from16 v19, v9

    move-object/from16 v21, v33

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v25}, LX/0qiA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v1, LX/0Sqs;->A0V:Lkotlin/jvm/functions/Function0;

    iget-object v14, v6, LX/0Oft;->A07:LX/08GO;

    move-object/from16 v15, v28

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v21, v7

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v21}, LX/08GO;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    const-string v22, ""

    new-instance v2, LX/0KNe;

    move-object/from16 v19, v2

    move-object/from16 v21, v18

    move/from16 v23, v7

    move/from16 v24, v7

    invoke-direct/range {v19 .. v24}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f0810be

    iput v0, v2, LX/0KNe;->A02:I

    const v0, 0x7f136c73

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0KNe;->A07:Ljava/lang/CharSequence;

    iput-boolean v3, v2, LX/0KNe;->A0A:Z

    new-instance v0, LX/0PW9;

    move-object v8, v0

    move-object v9, v1

    move-object v10, v6

    move-object v11, v13

    move-object/from16 v12, v17

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0PW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v3

    const/16 v2, 0x23

    new-instance v0, LX/0SXv;

    invoke-direct {v0, v3, v6, v2}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Sqs;->A0W:Lkotlin/jvm/functions/Function0;

    const v0, 0x115e2803

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MmQ;

    invoke-direct {v0, v1}, LX/0MmQ;-><init>(LX/08lS;)V

    invoke-static {v4, v0}, LX/0Bmx;->A00(Lcom/instagram/common/session/UserSession;LX/0MmQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14, v3}, LX/08GO;->A01(LX/0KNf;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v28, Ljava/lang/String;

    invoke-static/range {p4 .. p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v32 .. v32}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v20

    invoke-static/range {v33 .. v33}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v25

    invoke-static/range {v22 .. v22}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v27

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09BW;

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/16 v9, 0x3ed

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JaV;

    iget-object v3, v1, LX/09BW;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0eFt;->A00:LX/0ncH;

    invoke-virtual {v0, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eFt;

    sget-object v6, LX/0hHq;->A05:LX/0hHq;

    sget-object v8, LX/04Zj;->A04:LX/04Zj;

    invoke-virtual {v7, v8, v3, v5, v6}, LX/0JaV;->A00(LX/04Zj;Lcom/instagram/common/session/UserSession;LX/0eFt;LX/0hHq;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JaV;

    invoke-virtual {v0, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eFt;

    sget-object v7, LX/04Zj;->A03:LX/04Zj;

    invoke-virtual {v5, v7, v3, v4, v6}, LX/0JaV;->A00(LX/04Zj;Lcom/instagram/common/session/UserSession;LX/0eFt;LX/0hHq;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    iget-object v5, v1, LX/09BW;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v16, 0x0

    invoke-static {v5, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    if-eqz v28, :cond_4

    move-object/from16 v10, v28

    :cond_4
    invoke-static {v3, v14}, LX/070a;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v3}, LX/0Oml;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    const/16 v16, 0x1

    :cond_6
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81036c00110ddfL

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    iget-object v6, v1, LX/09BW;->A01:LX/01ye;

    if-nez v6, :cond_7

    const-string v0, "displayAdsOverflowMenu"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    iget-object v1, v1, LX/05eX;->A08:Ljava/lang/String;

    new-instance v5, LX/0Ovp;

    invoke-direct {v5, v2, v3, v4, v1}, LX/0Ovp;-><init>(LX/09QR;Lcom/instagram/common/session/UserSession;LX/05eX;Ljava/lang/String;)V

    move v13, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v14

    move/from16 v21, v12

    move/from16 v23, v12

    move/from16 v24, v14

    move/from16 v26, v12

    invoke-static/range {v8 .. v27}, LX/0VxG;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZ)LX/0ihA;

    move-result-object v10

    invoke-virtual {v2}, LX/09QR;->A0K()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v7, v0

    move-object v8, v2

    move-object v9, v5

    move-object/from16 v12, v29

    invoke-interface/range {v6 .. v12}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    check-cast v0, LX/04Ic;

    check-cast v2, LX/09QR;

    check-cast v28, Landroid/view/View;

    invoke-static/range {p4 .. p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v34

    check-cast v32, Ljava/lang/String;

    check-cast v33, Ljava/lang/String;

    invoke-static/range {v22 .. v22}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v35

    check-cast v29, LX/0LIP;

    invoke-static {v0, v2, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/09C6;

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    invoke-virtual/range {v27 .. v35}, LX/09C6;->A05(Landroid/view/View;LX/0LIP;LX/04Ic;LX/09QR;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
