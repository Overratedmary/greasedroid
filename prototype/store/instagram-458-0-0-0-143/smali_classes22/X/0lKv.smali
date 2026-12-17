.class public final LX/0lKv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lKv;->$t:I

    iput-object p1, p0, LX/0lKv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 6

    iget v1, p0, LX/0lKv;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A0A:Ljava/lang/String;

    const-string v0, "Failed to fetch string from server."

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x440004

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    iget-object v1, p0, LX/0lKv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;

    new-instance v0, LX/0nUF;

    invoke-direct {v0, v1, p1}, LX/0nUF;-><init>(Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v5, Lcom/facebook/smartcapture/download/IgVoltronAndNmlModulesDownloader;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/Object;

    const-string v0, "model"

    aput-object v0, v4, v3

    aput-object v1, v4, v2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v5, Lcom/facebook/smartcapture/download/IgVoltronAndNmlModulesDownloader;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/Object;

    const-string v0, "ocr2go_credit_card_models"

    aput-object v0, v4, v3

    const/4 v0, 0x1

    aput-object v1, v4, v0

    :goto_0
    aput-object p1, v4, v2

    const-string v0, "Failed to download model %s:%d"

    invoke-static {v5, v0, v4}, LX/01oo;->A09(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lKv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psP;

    invoke-interface {v0}, LX/0psP;->FPZ()V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/0lKv;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v3, p0, LX/0lKv;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->commentPromptLabelView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, -0x3dd69906

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-object v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->commentPromptLabelView:Landroid/view/View;

    :cond_0
    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->caption:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v3, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1F(Linstagram/features/creation/fragment/EditMediaInfoFragment;Ljava/lang/String;)V

    :cond_2
    iput-boolean v1, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A16:Z

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_3
    return-void

    :cond_4
    check-cast p1, LX/04uo;

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LX/04uo;->A01:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0lKv;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;

    iget-object v0, v2, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A03:LX/04hv;

    if-nez v0, :cond_5

    const-string v0, "resourcesLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/04hv;->A01:LX/01AM;

    const-string v0, "fbresources_waiting_complete"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_6
    invoke-static {v2}, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A01(Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;)V

    return-void

    :cond_7
    iget-object v0, p1, LX/04uo;->A00:Ljava/lang/Throwable;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0lKv;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    check-cast p1, Lcom/facebook/models/ModelMetadata;

    const-string v1, "model"

    const/4 v0, 0x1

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Lcom/facebook/models/ModelMetadata;->getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    goto :goto_0

    :cond_9
    check-cast p1, Lcom/facebook/models/ModelMetadata;

    if-eqz p1, :cond_c

    const-string v0, "det_model_"

    invoke-virtual {p1, v0}, Lcom/facebook/models/ModelMetadata;->getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v5

    const-string v0, "rcg_model_"

    invoke-virtual {p1, v0}, Lcom/facebook/models/ModelMetadata;->getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v4

    const-string v0, "ocr_config_"

    invoke-virtual {p1, v0}, Lcom/facebook/models/ModelMetadata;->getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v3

    if-eqz v5, :cond_d

    if-eqz v4, :cond_d

    if-eqz v3, :cond_d

    const-class v0, LX/0d5A;

    new-instance v2, Ljava/util/EnumMap;

    invoke-direct {v2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, LX/0d5A;->A03:LX/0d5A;

    iget-object v0, v5, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0d5A;->A04:LX/0d5A;

    iget-object v0, v4, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0d5A;->A02:LX/0d5A;

    iget-object v0, v3, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0lKv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psP;

    invoke-interface {v0, v2}, LX/0psP;->FPa(Ljava/lang/Object;)V

    return-void

    :cond_a
    const-class v2, Lcom/facebook/smartcapture/download/IgVoltronAndNmlModulesDownloader;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to download ID Detector model via NMLML. Can\'t find asset: %s"

    goto :goto_2

    :cond_b
    const-class v2, Lcom/facebook/smartcapture/download/IgVoltronAndNmlModulesDownloader;

    invoke-static {v1, v0}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_c
    const-class v2, Lcom/facebook/smartcapture/download/IgVoltronAndNmlModulesDownloader;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ocr2go_credit_card_models"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const-string v0, "Failed to download model %s:%d"

    :goto_2
    invoke-static {v2, v0, v1}, LX/01oo;->A09(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    const-class v1, Lcom/facebook/smartcapture/download/IgVoltronAndNmlModulesDownloader;

    const-string v0, "Failed to download OCR model via NMLML. Missing required assets."

    invoke-static {v1, v0}, LX/01oo;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, LX/0lKv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psP;

    invoke-interface {v0}, LX/0psP;->FPZ()V

    return-void
.end method
