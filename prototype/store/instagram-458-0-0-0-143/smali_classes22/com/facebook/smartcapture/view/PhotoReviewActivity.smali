.class public Lcom/facebook/smartcapture/view/PhotoReviewActivity;
.super Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;
.source ""

# interfaces
.implements LX/0pt4;


# instance fields
.field public A00:LX/0cHQ;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;-><init>()V

    return-void
.end method

.method public static final A08(Landroid/content/Context;Landroid/graphics/RectF;LX/0dJF;Lcom/facebook/smartcapture/docauth/DocumentType;Lcom/facebook/smartcapture/flow/IdCaptureConfig;Lcom/facebook/smartcapture/logging/IdCaptureStep;Ljava/lang/Boolean;ZZ)Landroid/content/Intent;
    .locals 3

    const/4 v2, 0x1

    iget-boolean v0, p4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0b:Z

    if-ne v0, v2, :cond_1

    const-class v0, Lcom/facebook/smartcapture/view/TranslucentPhotoReviewActivity;

    :goto_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "capture_stage"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "id_capture_config"

    invoke-virtual {v1, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "preset_document_type"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "previous_step"

    invoke-virtual {v1, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "is_cancel_confirmation_action_sheet_enabled"

    invoke-virtual {v1, v0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "is_ocr_readability_warning_shown"

    invoke-virtual {v1, v0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "is_face_photo_warning_shown"

    invoke-virtual {v1, v0, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v0, p4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-ne v0, v2, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "preview_crop_rect"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    return-object v1

    :cond_1
    const-class v0, Lcom/facebook/smartcapture/view/PhotoReviewActivity;

    goto :goto_0
.end method


# virtual methods
.method public final Fz1()V
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1w()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v3

    sget-object v2, Lcom/facebook/smartcapture/logging/IdCaptureButton;->CONFIRM_PHOTO:Lcom/facebook/smartcapture/logging/IdCaptureButton;

    iget-boolean v0, p0, Lcom/facebook/smartcapture/view/PhotoReviewActivity;->A02:Z

    const-string v1, "ocr_readability_warning_shown"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logButtonClick(Lcom/facebook/smartcapture/logging/IdCaptureButton;Ljava/util/Map;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/facebook/smartcapture/view/PhotoReviewActivity;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1y(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-static {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    return-void
.end method

.method public final Fz2()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1y(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-static {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1w()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v3

    sget-object v2, Lcom/facebook/smartcapture/logging/IdCaptureButton;->RETAKE_PHOTO:Lcom/facebook/smartcapture/logging/IdCaptureButton;

    iget-boolean v0, p0, Lcom/facebook/smartcapture/view/PhotoReviewActivity;->A02:Z

    const-string v1, "ocr_readability_warning_shown"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logButtonClick(Lcom/facebook/smartcapture/logging/IdCaptureButton;Ljava/util/Map;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/03Mn;->A00(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/facebook/smartcapture/view/PhotoReviewActivity;->A00:LX/0cHQ;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0cHP;

    if-nez v0, :cond_1

    check-cast v1, LX/0cHM;

    iget-boolean v0, v1, LX/0cHM;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0cHM;->A0U:LX/0d7J;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0d7J;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cHM;->A0U:LX/0d7J;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0cHM;->A0Z:Z

    return-void

    :cond_1
    invoke-super {p0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x1e896fa

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v16

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e115e

    invoke-virtual {v3, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v13, "capture_stage"

    invoke-virtual {v1, v13}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    check-cast v12, LX/0dJF;

    if-eqz v12, :cond_7

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1v()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-static {v12, v0}, LX/0iFD;->A00(LX/0dJF;Lcom/facebook/smartcapture/flow/IdCaptureConfig;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/smartcapture/view/PhotoReviewActivity;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    const-string v11, "is_cancel_confirmation_action_sheet_enabled"

    const/4 v2, 0x0

    invoke-virtual {v1, v11, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    const-string v9, "is_ocr_readability_warning_shown"

    invoke-virtual {v1, v9, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/smartcapture/view/PhotoReviewActivity;->A02:Z

    const-string v8, "is_face_photo_warning_shown"

    invoke-virtual {v1, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    :try_start_0
    iget-object v2, v3, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/instagram/wellbeing/idverification/fragment/XMDSIgIdCaptureUi;

    if-eqz v0, :cond_1

    const-class v0, LX/0cG8;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cHQ;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1v()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A00()LX/0d9y;

    move-result-object v15

    iget-object v14, v3, Lcom/facebook/smartcapture/view/PhotoReviewActivity;->A01:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v5, v3, Lcom/facebook/smartcapture/view/PhotoReviewActivity;->A02:Z

    invoke-static {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "preview_crop_rect"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    :cond_0
    const/4 v2, 0x0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "capture_mode"

    invoke-virtual {v1, v0, v15}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v13, v12}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "photo_file_path"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sync_feedback_error"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v11, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v9, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    instance-of v0, v2, Lcom/instagram/wellbeing/idverification/fragment/NewIgIdCaptureUi;

    if-eqz v0, :cond_2

    const-class v0, LX/0TB0;

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;->A00:Z

    if-eqz v0, :cond_3

    const-class v0, LX/0cHM;

    goto :goto_0

    :cond_3
    const-class v0, LX/0cHP;

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_4

    const-string v0, "preview_crop_rect"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4
    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0S55;->A0N(Landroidx/fragment/app/FragmentActivity;)LX/00da;

    move-result-object v1

    const v0, 0x7f0b2d7a

    invoke-virtual {v1, v6, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    iput-object v6, v3, Lcom/facebook/smartcapture/view/PhotoReviewActivity;->A00:LX/0cHQ;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1w()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const v2, 0x106000d

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v3, v0}, LX/0j6N;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v0, v0}, LX/0j6N;->A01(Landroid/app/Activity;II)V

    invoke-static {v3}, LX/0j6N;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {v3}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2500

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_5
    const v1, 0x4199fc53

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    return-void

    :cond_6
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1w()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    const-string v0, "IdCaptureUi and/or file path is null"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "IdCaptureUi must not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "CaptureStage is required"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
