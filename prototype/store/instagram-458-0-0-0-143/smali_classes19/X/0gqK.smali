.class public final LX/0gqK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002o;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0gqK;->$t:I

    iput-object p1, p0, LX/0gqK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F1m(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/0gqK;->$t:I

    check-cast p1, Landroidx/activity/result/ActivityResult;

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0gqK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YD7;

    iget-object v2, v0, LX/0YD7;->A0B:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0YD7;->A0A:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Y6Z;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Y6Z;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v3}, LX/0Y6Z;->A03(Lcom/instagram/common/gallery/Medium;Z)V

    :cond_0
    return-void

    :pswitch_0
    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0gqK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ged;

    sget-object v0, LX/0ged;->A07:LX/02bR;

    iget-object v0, v1, LX/0ged;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v1}, LX/0ged;->A02(LX/0ged;)V

    goto/16 :goto_3

    :pswitch_1
    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gqK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ged;

    sget-object v0, LX/0ged;->A07:LX/02bR;

    iget-object v0, v1, LX/0ged;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v2, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v2, :cond_3

    const-string v0, "result_cover_file_path"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "result_edit_state_fingerprint"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "result_source_photo_uri"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "result_blurred_background_file_path"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_2

    if-eqz v8, :cond_1

    if-nez v7, :cond_a

    const-string v1, "source uri"

    :goto_0
    const-string v0, "editor RESULT_OK missing "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0UUt;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string v1, "edit identity"

    goto :goto_0

    :cond_2
    const-string v1, "cover path"

    goto :goto_0

    :cond_3
    const-string v1, "result data"

    goto :goto_0

    :pswitch_2
    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0gqK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ged;

    iget-object v0, v4, LX/0ged;->A05:LX/0UUt;

    iput-object v5, v0, LX/0UUt;->A01:Landroid/net/Uri;

    iget-object v0, v4, LX/0ged;->A04:LX/0UTD;

    iget-object v6, v0, LX/0UTD;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_c

    iget-object v1, v0, LX/0UTD;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0UTD;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0HOx;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v6}, LX/01jN;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0ged;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    const-class v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "argument_source_photo_uri"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "argument_edit_state_key"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "argument_is_uncommitted_upload"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_5

    :pswitch_3
    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0gqK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y8y;

    sget-object v0, LX/0c1N;->A03:LX/0c1N;

    invoke-static {v0, v2}, LX/0Y8y;->A03(LX/0c1N;LX/0Y8y;)V

    iget-object v1, v2, LX/0Y8y;->A06:LX/0UUt;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    if-eqz v1, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0, v3}, LX/0UUt;->A1C(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v2, :cond_5

    const/4 v5, 0x1

    const-string v0, "result_cover_file_path"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "result_edit_state_fingerprint"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "result_source_photo_uri"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "result_blurred_background_file_path"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v2, LX/0d3M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0d3M;->A04:Z

    iput-object v4, v2, LX/0d3M;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0d3M;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0d3M;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0d3M;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0gqK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y8y;

    iget-object v0, v1, LX/0Y8y;->A06:LX/0UUt;

    if-nez v0, :cond_10

    iput-object v2, v1, LX/0Y8y;->A05:LX/0d3M;

    return-void

    :cond_5
    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object v4, v0

    move-object v3, v0

    move-object v1, v0

    goto :goto_2

    :pswitch_5
    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0gqK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y8y;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Y8y;->A07(Landroid/net/Uri;LX/0Y8y;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0Y8y;->A02(Landroid/net/Uri;LX/0Y8y;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0gqK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YD7;

    iget-object v0, v3, LX/0YD7;->A1F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USg;

    iget-object v2, v0, LX/0USg;->A01:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0YD7;->A0A:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Y6Z;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Y6Z;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E6d;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0zaE;->clearSelection()V

    :cond_7
    invoke-static {v1}, Lcom/instagram/ui/widget/gallery/GalleryView;->A03(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    :cond_8
    iget-object v1, v3, LX/0YD7;->A0A:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Y6Z;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Y6Z;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Y6Z;->A03(Lcom/instagram/common/gallery/Medium;Z)V

    return-void

    :pswitch_7
    iget-object v3, p0, LX/0gqK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fCv;

    iget v2, p1, Landroidx/activity/result/ActivityResult;->A00:I

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v2}, LX/0fCv;->A00(Landroid/content/Intent;LX/0fCv;II)V

    return-void

    :goto_3
    :try_start_0
    iget-object v0, v1, LX/0ged;->A05:LX/0UUt;

    invoke-virtual {v0, v2, v3}, LX/0UUt;->A1C(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, v1, LX/0ged;->A04:LX/0UTD;

    invoke-virtual {v0}, LX/0UTD;->A1A()V

    const-string v0, "Failed to process cropped cover"

    goto :goto_4

    :cond_9
    const-string v0, "Crop result lost because the host has no context"

    goto :goto_4

    :cond_a
    invoke-static {v1}, LX/0ged;->A02(LX/0ged;)V

    :try_start_1
    iget-object v4, v1, LX/0ged;->A05:LX/0UUt;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0UUt;->A01:Landroid/net/Uri;

    iget-wide v11, v4, LX/0UUt;->A00:J

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v2, LX/0okf;

    invoke-direct/range {v2 .. v12}, LX/0okf;-><init>(Landroid/net/Uri;LX/0UUt;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    iget-object v0, v1, LX/0ged;->A04:LX/0UTD;

    invoke-virtual {v0}, LX/0UTD;->A1A()V

    const-string v0, "Failed to process edited cover"

    :goto_4
    invoke-static {v1, v0, v4}, LX/0ged;->A04(LX/0ged;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    const-string v0, "Editor result lost because the host has no context"

    invoke-static {v1, v0, v10}, LX/0ged;->A04(LX/0ged;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_5
    :try_start_2
    iget-object v0, v4, LX/0ged;->A02:LX/0FfA;

    invoke-virtual {v0, v2}, LX/003g;->A02(Ljava/lang/Object;)V

    return-void
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "[CoverMediaSelectionCoordinator] Failed to launch cover editor"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_3
    :cond_c
    iget-object v0, v4, LX/0ged;->A04:LX/0UTD;

    iget-object v3, v0, LX/0UTD;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-nez v3, :cond_d

    const-string v0, "Picked media lost because selection state was not restored"

    :goto_6
    invoke-static {v4, v0, v2}, LX/0ged;->A04(LX/0ged;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_d
    iget-object v0, v4, LX/0ged;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_e

    const-string v0, "Picked media lost because the host has no context"

    goto :goto_6

    :cond_e
    const-class v0, Lcom/instagram/direct/fragment/thread/chatsettings/DirectCustomThemeCropActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "argument_image_uri"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3fa43e65

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_3
    iget-object v0, v4, LX/0ged;->A01:LX/0FfA;

    invoke-virtual {v0, v2}, LX/003g;->A02(Ljava/lang/Object;)V

    return-void
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4

    :catch_4
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "[CoverMediaSelectionCoordinator] Failed to launch cover crop"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "event_cover_crop_launch_failed"

    invoke-static {v4, v0}, LX/0ged;->A03(LX/0ged;Ljava/lang/String;)V

    return-void

    :cond_f
    iput-object v3, v2, LX/0Y8y;->A00:Landroid/net/Uri;

    return-void

    :cond_10
    invoke-static {v2, v1, v0}, LX/0Y8y;->A04(LX/0d3M;LX/0Y8y;LX/0UUt;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
