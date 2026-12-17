.class public final LX/0bjs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bjs;->$t:I

    iput-object p1, p0, LX/0bjs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0bjs;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x4ebd476d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bjs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v6, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0F6m;

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/0F6m;->A00:LX/05nx;

    if-eqz v5, :cond_0

    invoke-virtual {v6}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x18

    new-instance v1, LX/0D4V;

    invoke-direct {v1, v5, v6, v3, v2}, LX/0D4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    const v1, -0x267f6458

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x12538e32

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bjs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HCR;

    const-string v1, "manage_sync_settings"

    sput-object v1, LX/0HCR;->A0E:Ljava/lang/String;

    iget-object v5, v3, LX/0HCR;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0HCR;->A0C:LX/0HCa;

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    sget-object v8, LX/0HCR;->A0E:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v6, "profile_picture_bottom_sheet_item_clicked"

    const-string v7, "im_settings"

    invoke-static/range {v4 .. v9}, LX/0E3F;->A00(LX/0HCa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v3, LX/0HCR;->A02:Landroidx/fragment/app/Fragment;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v2, "reminder_manage_settings"

    invoke-static {v1}, LX/0aw0;->A00(Ljava/lang/Integer;)LX/0XMJ;

    move-result-object v1

    invoke-static {v1, v5, v2}, LX/0ZeE;->A00(LX/0XMJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v1, 0xc3

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0Vi4;

    invoke-direct {v2, v3, v5}, LX/0asZ;-><init>(Landroidx/fragment/app/Fragment;LX/01za;)V

    sput-object v2, LX/0akU;->A00:LX/0Vi4;

    const-string v1, "PHOTO_SETTINGS"

    invoke-virtual {v2, v1}, LX/0Vi4;->A06(Ljava/lang/String;)V

    sput-object v9, LX/0HCR;->A0C:LX/0HCa;

    sput-object v9, LX/0HCR;->A0E:Ljava/lang/String;

    const v1, -0x69428699

    goto :goto_0

    :pswitch_1
    const v0, -0x416629b9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bjs;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->Esq()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v4, v2}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0c(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Z)V

    const/16 v1, 0x16

    invoke-static {v4, v3, v1}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/1aXn;)V

    :cond_1
    const v1, 0x3cb3f376

    goto :goto_0

    :pswitch_2
    const v0, -0x1c7b3648

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bjs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:LX/0vaC;

    invoke-interface {v1}, LX/0vaC;->FNw()V

    const v1, -0x3aed2c67

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x72a7d30b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bjs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/banner/IgdsBanner;

    const v1, -0x663fac0c

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0lpw;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0lpw;->F7c()V

    :cond_2
    const v1, -0x21ab1e23

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x381750df

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bjs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EDJ;

    sget-object v7, LX/0FMj;->A00:LX/0FMj;

    iget-object v10, v2, LX/0EDJ;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0Nz4;->A02:LX/0Nz4;

    iget-object v8, v2, LX/0EDJ;->A07:LX/0KDc;

    iget-object v1, v2, LX/0EDJ;->A0E:LX/0Ge4;

    iget-object v5, v1, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v4, v5, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v12, v4, LX/0Gdg;->A0L:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v11, "post_capture_wearables_toolkit"

    invoke-virtual/range {v7 .. v13}, LX/0FMj;->A02(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v2, LX/0EDJ;->A0J:LX/0EDi;

    const/16 v1, 0xc8

    invoke-virtual {v3, v1}, LX/0EDi;->A0G(I)V

    invoke-virtual {v5}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v13, v1, LX/0Cvy;->A0o:Ljava/lang/String;

    :cond_3
    iget-object v1, v2, LX/0EDJ;->A09:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, v4, LX/0Gdg;->A0L:Ljava/lang/String;

    const/16 v1, 0x33

    new-instance v5, LX/0S88;

    invoke-direct {v5, v2, v1}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0Uxi;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/0P7N;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_file_path"

    invoke-virtual {v2, v1, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hw_device_type"

    invoke-virtual {v2, v1, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v2, v3, v10}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v2

    const-string v1, "#1a1a1a"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, v2, LX/0DJs;->A05:I

    iput-boolean v4, v2, LX/0DJs;->A1r:Z

    const/16 v1, 0x10

    invoke-static {v2, v5, v1}, LX/0gmo;->A00(LX/0DJs;Ljava/lang/Object;I)V

    invoke-static {v6, v3, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v1, -0x4f4b0b2a

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x7c0c29b6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bjs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EDJ;

    iget-object v1, v1, LX/0EDJ;->A0F:LX/0EE1;

    sget-object v11, LX/0FMj;->A00:LX/0FMj;

    iget-object v10, v1, LX/0EE1;->A0Q:Lcom/instagram/common/session/UserSession;

    sget-object v13, LX/0Nz4;->A03:LX/0Nz4;

    iget-object v9, v1, LX/0EE1;->A0N:LX/0KDc;

    iget-object v2, v1, LX/0EE1;->A0S:LX/0Ge4;

    iget-object v2, v2, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v6, v2, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v2, v6, LX/0Gdg;->A0L:Ljava/lang/String;

    const/16 v17, 0x0

    const-string v15, "post_capture_wearables_toolkit"

    move-object v12, v9

    move-object v14, v10

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v17}, LX/0FMj;->A02(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v13, LX/0Nz4;->A0I:LX/0Nz4;

    iget-object v7, v6, LX/0Gdg;->A0L:Ljava/lang/String;

    iget-object v4, v1, LX/0EE1;->A0T:LX/0D97;

    const/4 v3, 0x2

    iget-object v2, v4, LX/0D97;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v2, 0x1

    if-eq v5, v2, :cond_8

    const-string v5, "success"

    :goto_1
    const-string v2, "fetch_status"

    invoke-static {v2, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    iget-object v2, v4, LX/0D97;->A01:LX/0YWl;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/0YWl;->A00:Ljava/util/List;

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v2}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "workout_count"

    invoke-static {v2, v5, v8}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v17

    move-object/from16 v16, v7

    invoke-virtual/range {v11 .. v17}, LX/0FMj;->A03(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "android_purge_26_q4_FitnessStickerDelegate_launchWorkoutSelector"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    iget-object v2, v1, LX/0EE1;->A0P:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v11, v6, LX/0Gdg;->A0L:Ljava/lang/String;

    iget-object v2, v4, LX/0D97;->A01:LX/0YWl;

    if-eqz v2, :cond_6

    iget-object v12, v2, LX/0YWl;->A00:Ljava/util/List;

    if-nez v12, :cond_7

    :cond_6
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_7
    const/16 v2, 0x1d

    new-instance v14, LX/0kdn;

    invoke-direct {v14, v4, v2}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0lga;

    invoke-direct {v15, v5, v1, v3}, LX/0lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v13, LX/0qdF;

    invoke-direct {v13, v5, v1, v2}, LX/0qdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v8 .. v15}, LX/0ZpG;->A00(Landroid/app/Activity;LX/0KDc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v1, -0xc286153

    goto/16 :goto_0

    :cond_8
    const-string v5, "error"

    goto :goto_1

    :cond_9
    const-string v5, "pending"

    goto :goto_1

    :pswitch_6
    const v0, 0x5225a3ce

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bjs;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Nr;

    iget-object v1, v3, LX/06Nr;->A0Q:LX/06HJ;

    iget-object v2, v1, LX/06HJ;->A00:LX/06HI;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, LX/06HI;->A02(ZZ)V

    iget-object v1, v2, LX/06HI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v3, LX/06Nr;->A07:LX/0aJ5;

    if-nez v4, :cond_a

    const-string v0, "bottomSheetController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v3, LX/0WNK;

    invoke-direct {v3}, LX/0WNK;-><init>()V

    iput-object v4, v3, LX/0WNK;->A01:LX/0aJ5;

    iget-object v1, v4, LX/0aJ5;->A02:LX/0056;

    if-nez v1, :cond_b

    const-string v0, "source"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iput-object v1, v3, LX/0WNK;->A00:LX/0056;

    iget-boolean v1, v4, LX/0aJ5;->A08:Z

    iput-boolean v1, v3, LX/0WNK;->A02:Z

    iget-object v1, v4, LX/0aJ5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0DJs;->A1r:Z

    const/16 v1, 0x13

    invoke-static {v2, v4, v1}, LX/0gmo;->A00(LX/0DJs;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    iput-object v2, v4, LX/0aJ5;->A03:LX/0DJt;

    iget-object v1, v4, LX/0aJ5;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1, v3}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v1, -0x3befb9a1

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x47fad2a5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bjs;->A00:Ljava/lang/Object;

    check-cast v2, LX/02g5;

    iget-object v1, v2, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_c

    const v1, -0x3c262a84

    goto/16 :goto_0

    :cond_c
    const/16 v1, 0x35

    new-instance v3, LX/0S68;

    invoke-direct {v3, v4, v2, v1}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0ixl;

    invoke-direct {v1, v4, v3}, LX/0ixl;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v1, 0x529a2783

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x86132ce

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bjs;->A00:Ljava/lang/Object;

    check-cast v2, LX/08CA;

    sget-object v1, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v2, LX/08CA;->A01:Landroid/app/Dialog;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_d
    const v1, -0x474db834

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
