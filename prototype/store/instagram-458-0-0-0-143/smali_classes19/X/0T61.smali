.class public final LX/0T61;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0T61;->$t:I

    iput-object p1, p0, LX/0T61;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    move-object/from16 v11, p3

    move-object/from16 v9, p4

    move-object/from16 v2, p5

    iget v4, v3, LX/0T61;->$t:I

    if-eqz v4, :cond_c

    const/4 v0, 0x1

    if-eq v4, v0, :cond_b

    const/4 v0, 0x2

    if-eq v4, v0, :cond_a

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const/4 v0, 0x4

    if-eq v4, v0, :cond_2

    invoke-static {v10, v1, v11, v9}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v10, LX/02Qx;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v10, LX/02Qx;

    if-eqz v10, :cond_1

    instance-of v0, v1, LX/03ZE;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    instance-of v0, v11, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v11, :cond_1

    instance-of v0, v9, LX/03YZ;

    if-eqz v0, :cond_1

    check-cast v9, LX/03YZ;

    if-eqz v9, :cond_1

    iget-object v3, v3, LX/0T61;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BLk;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v4, v2

    check-cast v4, Landroid/view/View;

    :cond_0
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/07sq;->A1A(Landroid/view/View;Z)V

    const/16 v0, 0x6e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gQo;

    iget-object v6, v3, LX/0BLk;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v3, LX/0BLk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v13

    const/16 v0, 0x1e

    new-instance v14, LX/0U1Y;

    invoke-direct {v14, v3, v0}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    const v16, 0x7fffffff

    const/16 v0, 0x12

    new-instance v15, LX/0Rr3;

    invoke-direct {v15, v0}, LX/0Rr3;-><init>(I)V

    move-object v7, v6

    move/from16 v17, v16

    move/from16 v19, v1

    invoke-virtual/range {v5 .. v19}, LX/0gQo;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03YZ;LX/02Qx;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v10, v1, v11}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v10, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_1

    instance-of v0, v1, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v1, :cond_1

    instance-of v0, v11, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v11, :cond_1

    iget-object v4, v3, LX/0T61;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BLk;

    instance-of v0, v9, LX/03YZ;

    if-eqz v0, :cond_4

    check-cast v9, LX/03YZ;

    :goto_1
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v5, v2

    check-cast v5, Landroid/view/View;

    :cond_3
    invoke-static {v10}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v1}, LX/0F7B;->A0A(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ENTRY_VIEW_BOUNDS"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, LX/07dm;->A30:LX/07dm;

    invoke-static {v1}, LX/0JXi;->A00(LX/07dm;)V

    const-string v0, "DirectReplyCameraFragments.ARG_REPLY_ENTRY_POINT"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "DirectStoryViewerFragment.ARGUMENTS_THREAD_KEY"

    invoke-static {v3, v11, v0}, LX/01WG;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_4
    move-object v9, v5

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, LX/03Yg;->A00:LX/03Yg;

    invoke-virtual {v0, v9}, LX/03Yg;->A01(LX/03YZ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectReplyCameraFragments.REPLY_CAM_ARG_REPLIED_TO_MESSAGE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    iget-object v2, v4, LX/0BLk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0BLk;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "direct_quick_reply_camera_fragment"

    invoke-static {v1, v3, v2, v0}, LX/0E6d;->A1A(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    check-cast v10, LX/06Si;

    check-cast v1, Ljava/lang/String;

    check-cast v11, LX/06bU;

    check-cast v9, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0T61;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BbY;

    const/16 v0, 0x186

    sget-object v12, LX/087C;->A02:LX/087C;

    iget-object v5, v6, LX/0BbY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0gNj;->A00(LX/02po;)I

    move-result v3

    const/4 v0, 0x3

    if-le v3, v0, :cond_8

    iget-object v13, v6, LX/0BbY;->A00:Landroidx/fragment/app/FragmentActivity;

    if-nez v11, :cond_7

    sget-object v11, LX/06bU;->A18:LX/06bU;

    :cond_7
    move-object v14, v11

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v17}, LX/087C;->A03(Landroid/content/Context;LX/06bU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v5, v6, LX/0BbY;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v10, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1f6

    invoke-static {v3, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v5, v0, LX/00ex;->A03:LX/00gi;

    const-string v8, "Restyle"

    new-instance v3, LX/0Y1b;

    invoke-direct {v3}, LX/0Y1b;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "BSL_CREATIVE_TOOL_ENTRYPOINT_KEY"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_9

    iget-object v1, v11, LX/06bU;->A00:Ljava/lang/String;

    :goto_3
    const-string v0, "BSL_CREATIVE_TOOL_TYPE"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BSL_CREATIVE_TOOL_PROMPT_ID"

    invoke-virtual {v6, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BSL_CREATIVE_TOOL_TITLE"

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BSL_CREATIVE_TOOL_PROMPT_DISPLAY"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BSL_CREATIVE_TOOL_SOURCE_MEDIA_ID"

    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BSL_INSTALLED"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v5, :cond_1

    const-string v0, "BaselPromotionUtil"

    invoke-virtual {v3, v5, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    check-cast v10, LX/06oj;

    check-cast v1, LX/00I0;

    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    check-cast v9, Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v10, v1, v9}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0T61;->A00:Ljava/lang/Object;

    check-cast v0, LX/098e;

    move-object v2, v10

    move-object v3, v1

    move-object v4, v0

    move-object v5, v9

    invoke-static/range {v2 .. v7}, LX/098e;->A01(LX/06oj;LX/00I0;LX/098e;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_b
    check-cast v10, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v2, v10}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0T61;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Afg;

    iget-object v2, v0, LX/0Afg;->A07:LX/0waF;

    check-cast v2, LX/0Nbh;

    const/4 v3, 0x0

    move-object v4, v10

    move-object v5, v1

    move-object v6, v11

    move-object v7, v9

    invoke-interface/range {v2 .. v8}, LX/0Nbh;->APs(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_c
    check-cast v10, LX/03G6;

    check-cast v1, LX/0VqS;

    invoke-static {v11}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v11

    check-cast v9, LX/0RKR;

    check-cast v2, LX/1aXn;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0T61;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v6, v1

    move-object v7, v9

    move-object v8, v0

    move-object v9, v10

    move-object v10, v2

    invoke-static/range {v6 .. v12}, LX/0OVb;->A00(LX/0VqS;LX/0RKR;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/03G6;LX/1aXn;J)V

    goto/16 :goto_0
.end method
