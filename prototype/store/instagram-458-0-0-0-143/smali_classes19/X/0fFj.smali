.class public final LX/0fFj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dDS;


# direct methods
.method public static final A00(LX/0fFj;)V
    .locals 6

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, p0, LX/0fFj;->A00:LX/0dDS;

    iget-object v1, v4, LX/0dDS;->A02:LX/07dm;

    const-string v0, "ReelDirectVisualMessageShareCameraFragment.ARGUMENTS_KEY_ENTRY_POINT"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v4, LX/0dDS;->A09:Ljava/lang/String;

    const-string v0, "ReelDirectVisualMessageShareCameraFragment.ARGUMENTS_KEY_MESSAGE_ID"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0dDS;->A0B:Ljava/lang/String;

    const-string v0, "ReelDirectVisualMessageShareCameraFragment.ARGUMENTS_KEY_SENDER_ID"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0dDS;->A08:Ljava/lang/String;

    const-string v0, "ReelDirectVisualMessageShareCameraFragment.ARGUMENTS_KEY_MEDIA_FILE_PATH"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0dDS;->A06:Lcom/instagram/model/mediatype/MediaType;

    iget v1, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    const-string v0, "ReelDirectVisualMessageShareCameraFragment.ARGUMENTS_KEY_MEDIA_FILE_TYPE"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v4, LX/0dDS;->A07:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v4, LX/0dDS;->A08:Ljava/lang/String;

    :cond_0
    const-string v0, "ReelDirectVisualMessageShareCameraFragment.ARGUMENTS_KEY_PRESET_MEDIUM_FILE_PATH"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0dDS;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const-string v1, "ReelDirectVisualMessageShareCameraFragment.ARGUMENTS_KEY_PRESET_MEDIUM_IS_VIDEO"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0dDS;->A04:LX/0Jpi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Jpi;->A00()V

    :cond_1
    iget-object v3, v4, LX/0dDS;->A03:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v2, v4, LX/0dDS;->A00:Landroid/app/Activity;

    const/16 v0, 0x5ca

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v3, v1, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iget-object v0, v4, LX/0dDS;->A05:LX/0lqv;

    invoke-virtual {v1, v0}, LX/08KJ;->A0I(LX/0lqv;)V

    invoke-virtual {v1, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_2
    iget-object v1, v4, LX/0dDS;->A06:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 11

    iget-object v3, p0, LX/0fFj;->A00:LX/0dDS;

    iget-object v4, v3, LX/0dDS;->A00:Landroid/app/Activity;

    iget-object v1, v3, LX/0dDS;->A06:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/0dDS;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v3, LX/0dDS;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const/high16 v1, -0x1000000

    new-instance v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v0, v1, v1}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    :goto_0
    sget-object v1, LX/00KF;->A02:LX/00KF;

    const/4 v10, 0x0

    invoke-virtual {v1, v4, v10}, LX/00KF;->A03(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v6

    iget v8, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v9, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    const/4 v0, 0x2

    new-instance v5, LX/0hhU;

    invoke-direct {v5, p0, v0}, LX/0hhU;-><init>(Ljava/lang/Object;I)V

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static/range {v4 .. v10}, LX/0HXi;->A06(Landroid/content/Context;LX/0P2d;Ljava/lang/String;FIIZ)V

    return-void

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0RtD;->A03(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RtD;->A02(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
