.class public final LX/032Q;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/032Q;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0BQn;

    const-string v5, "launchFanContentPreviewNUXDialog(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "launchFanContentPreviewNUXDialog"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Bix;

    const-string v5, "launchIconicEntrypoint(Ljava/lang/String;Z)V"

    const-string v4, "launchIconicEntrypoint"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0Bhi;

    const-string v5, "onSeekAndResume(IZ)V"

    const-string v4, "onSeekAndResume"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Bhi;

    const-string v5, "onSegmentedScrubbingChanged(ZLcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "onSegmentedScrubbingChanged"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/09UG;

    const-string v5, "openBlendSettingsSheet(Linstagram/features/clips/viewer/feature/actionbar/feature/blendsettings/domain/ClipsActionBarBlendSettingsSheet;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "openBlendSettingsSheet"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/07EP;

    const-string v5, "showReturnToDraftSnackbar(Ljava/lang/String;Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;)V"

    const-string v4, "showReturnToDraftSnackbar"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/09HV;

    const-string v5, "resolveMediaIdsBeforeHost$fbandroid_java_instagram_features_clips_shortdrama_viewer_viewer(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z"

    const-string v4, "resolveMediaIdsBeforeHost"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0JeS;

    const-string v5, "launchSubscribeIntent(Ljava/lang/String;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTSubscribedStatus;)V"

    const-string v4, "launchSubscribeIntent"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string v5, "fetchInlineFollowStatus(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V"

    const-string v4, "fetchInlineFollowStatus"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    iget v0, v3, LX/032Q;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v12, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    invoke-static {v12, v14, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQn;

    new-instance v4, LX/0VdD;

    invoke-direct {v4, v12, v14}, LX/0VdD;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0BQn;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0BQn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0BQn;->A02:LX/0Mar;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0VpJ;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VdD;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v12, Ljava/lang/String;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v14, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {v11, v12}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A03(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;)LX/0OMd;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-boolean v0, v10, LX/0OMd;->A03:Z

    if-nez v0, :cond_1

    invoke-static {v11}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v13, 0x0

    new-instance v9, LX/0FJd;

    invoke-direct/range {v9 .. v14}, LX/0FJd;-><init>(LX/0OMd;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v9, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v14}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_1
    check-cast v12, Ljava/lang/String;

    check-cast v14, LX/05rT;

    invoke-static {v12, v14, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeS;

    invoke-virtual {v0, v14, v12}, LX/0JeS;->A00(LX/05rT;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v14, LX/07dm;

    invoke-static {v12, v14}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/07EP;

    sget-object v4, LX/06zu;->A01:LX/06zu;

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    iget-object v7, v5, LX/07EP;->A00:Landroid/content/Context;

    const v0, 0x7f13235e

    invoke-static {v7, v3, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const v0, 0x7f13235d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v5, LX/07EP;->A04:LX/070i;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/070i;->A00:Landroid/graphics/Bitmap;

    :goto_1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, v3, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f136953    # 1.959434E38f

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0M:Ljava/lang/String;

    const/16 v0, 0x1388

    iput v0, v3, LX/04Cq;->A01:I

    iput-boolean v6, v3, LX/04Cq;->A0Q:Z

    new-instance v0, LX/0EOS;

    invoke-direct {v0, v14, v5}, LX/0EOS;-><init>(LX/07dm;LX/07EP;)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v3}, LX/04Cq;->A01()V

    invoke-static {v4, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_3
    check-cast v12, LX/0D2O;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v14, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09UG;

    const/4 v11, 0x0

    iget-object v10, v12, LX/0D2O;->A00:Ljava/lang/String;

    iget-object v9, v12, LX/0D2O;->A01:Ljava/lang/String;

    iget-object v1, v12, LX/0D2O;->A02:Ljava/util/List;

    const/4 v8, 0x0

    sget-object v7, LX/0CeB;->A04:LX/0CeB;

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v0, LX/09UG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/09UG;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/0F6O;

    invoke-direct {v4, v14}, LX/0F6O;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0CFh;

    invoke-direct {v3}, LX/0CFh;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "BLEND_BOTTOM_SHEET_BLEND_ID"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BLEND_BOTTOM_SHEET_THREAD_ID"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    new-array v0, v11, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    :goto_2
    const-string v0, "BLEND_BOTTOM_SHEET_SUGGESTED_USER_IDS_FOR_REEL"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "BLEND_BOTTOM_SHEET_LIKED_REEL_USER_IDS"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "BLEND_BOTTOM_SHEET_TYPE"

    invoke-virtual {v2, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v3, LX/0CFh;->A00:LX/0HJS;

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v6}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_0

    :cond_3
    move-object v1, v8

    goto :goto_2

    :pswitch_4
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast v14, LX/04Ic;

    const/4 v6, 0x1

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Bhi;

    iget-object v0, v5, LX/0Bhi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Snn;

    invoke-interface {v0, v14}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/00I0;->A3S:Z

    if-eq v0, v2, :cond_4

    iput-boolean v2, v1, LX/00I0;->A3S:Z

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, v5, LX/0Bhi;->A04:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    iget-object v0, v5, LX/0Bhi;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, v5, LX/0Bhi;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09QR;

    iget-object v0, v5, LX/0Bhi;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/094a;

    if-eqz v0, :cond_8

    check-cast v2, LX/094a;

    :goto_4
    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, LX/094a;->A1M(LX/04Ic;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    const/4 v1, 0x1

    :cond_6
    sget-object v0, LX/0C9L;->A00:LX/0ELt;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/09QR;->A18:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    :cond_7
    iget-object v0, v5, LX/0Bhi;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_5
    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bhi;

    iget-object v0, v0, LX/0Bhi;->A01:LX/078b;

    if-eqz v1, :cond_9

    invoke-virtual {v0, v2}, LX/078b;->A1X(I)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v2}, LX/078b;->A1W(I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, Ljava/lang/String;

    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Bix;

    if-eqz v12, :cond_0

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/069S;->A01:LX/069S;

    iget-object v0, v2, LX/0Bix;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v12}, LX/069S;->A0N(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    if-eqz v1, :cond_b

    iget-object v1, v2, LX/0Bix;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x58009

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ub6;

    iget-object v0, v2, LX/0Bix;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v12}, LX/0ub6;->A0M(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v2, LX/0Bix;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v1, v12, v0}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v12, v14, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09HV;

    const/4 v1, 0x0

    iget-object v15, v2, LX/09HV;->A0V:LX/0aFv;

    instance-of v0, v15, LX/09EQ;

    if-eqz v0, :cond_c

    check-cast v15, LX/09EQ;

    if-eqz v15, :cond_c

    invoke-static {v15}, LX/09EQ;->A07(LX/09EQ;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v2, LX/09HV;->A1v:LX/1aA8;

    if-eqz v3, :cond_c

    invoke-virtual {v15}, LX/09EQ;->A0G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_c

    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    const/16 v16, 0x0

    const/16 v18, 0x7

    new-instance v13, LX/0FJg;

    move/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/0FJg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v13, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
