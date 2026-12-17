.class public final LX/0hhd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2d;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0hhd;->$t:I

    iput-object p3, p0, LX/0hhd;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0hhd;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0hhd;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0hhd;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0hhd;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0hhd;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0hhd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 2

    iget v0, p0, LX/0hhd;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hhd;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "createBackgroundInputFile_unknown_error_occurred"

    invoke-static {v1, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0hhd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OeS;

    iget-object v0, v0, LX/0OeS;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/0hhd;->$t:I

    check-cast p1, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0hhd;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const-string v0, "ReelStoryReshareCameraFragment.ARGUMENTS_KEY_BACKGROUND_MEDIUM_FILE_PATH"

    invoke-static {v4, p1, v0}, LX/0E6d;->A1D(Landroid/os/BaseBundle;Ljava/io/File;Ljava/lang/String;)V

    iget-object v9, p0, LX/0hhd;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v9, :cond_6

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07sV;

    iget-object v7, p0, LX/0hhd;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7}, LX/07sV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    iget-object v6, p0, LX/0hhd;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0hhd;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0hhd;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v8, p0, LX/0hhd;->A03:Ljava/lang/Object;

    check-cast v8, LX/0KDY;

    new-instance v2, LX/0ZX0;

    invoke-direct/range {v2 .. v9}, LX/0ZX0;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0KDY;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    invoke-interface {v0, v2}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0hhd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T16;

    if-eqz v2, :cond_0

    iget-object v8, p0, LX/0hhd;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0hhd;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v5, p0, LX/0hhd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OeS;

    iget-object v11, p0, LX/0hhd;->A04:Ljava/lang/Object;

    check-cast v11, Landroid/os/Parcelable;

    iget-object v10, p0, LX/0hhd;->A05:Ljava/lang/Object;

    check-cast v10, LX/0JTO;

    iget-object v3, p0, LX/0hhd;->A03:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget v1, v2, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cvy;

    const-class v7, Lcom/instagram/modal/TransparentModalActivity;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v9}, Landroid/os/Bundle;-><init>(I)V

    const-string v0, "prompt_sticker_model"

    invoke-static {v4, v11, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    sget-object v0, LX/064p;->A00:LX/064p;

    invoke-virtual {v0, v10}, LX/064p;->A01(LX/0JTO;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt_sticker_drawable_config"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_sticker_photo_prefill_file_path"

    invoke-static {v4, p1, v0}, LX/0E6d;->A1D(Landroid/os/BaseBundle;Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, LX/065U;->A00:LX/065U;

    invoke-virtual {v0, v2}, LX/065U;->A01(LX/0Cvy;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_prefill_serialized_file"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/05iG;->A1K:LX/08ND;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/08LH;->A00(LX/06s2;LX/08ND;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "clips_stitching_params_serialized_file"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/05iG;->A64:Ljava/util/List;

    if-nez v0, :cond_3

    const-string v1, ""

    :goto_1
    const-string v0, "arg_reel_image_regions_list"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "animate_transition_model"

    invoke-virtual {v4, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "reel_prompt_share"

    invoke-static {v6, v4, v8, v7, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x25e2

    invoke-virtual {v1, v6, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    :cond_2
    iget-object v0, v5, LX/0OeS;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    return-void

    :cond_3
    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v3}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0q()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XH;

    invoke-static {v2, v0}, LX/03Wv;->A00(LX/06s2;LX/03XH;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LX/06s2;->A0n()V

    invoke-static {v2, v3}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-object v3, p0, LX/0hhd;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0hhd;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0hhd;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0hhd;->A03:Ljava/lang/Object;

    check-cast v0, LX/0KDY;

    invoke-static {v1, v4, v2, v3, v0}, LX/0fjG;->A00(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0KDY;)V

    return-void
.end method
