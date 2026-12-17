.class public final LX/0bd4;
.super LX/0Y4i;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelDirectVisualMessageShareCameraFragment"


# instance fields
.field public A00:LX/07dm;

.field public A01:Lcom/instagram/model/mediatype/MediaType;

.field public A02:LX/02gl;

.field public A03:Ljava/io/File;

.field public A04:Ljava/io/File;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Y4i;-><init>()V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, p0, LX/0bd4;->A01:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    iput-object v0, p0, LX/0bd4;->A00:LX/07dm;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bd4;->A05:Z

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "reel_direct_visual_message_share_camera_fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x45236664

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ReelDirectVisualMessageShareCameraFragment.ARGUMENTS_KEY_ENTRY_POINT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/07dm;

    if-eqz v0, :cond_0

    check-cast v3, LX/07dm;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/07dm;->A6p:LX/07dm;

    :cond_1
    iput-object v3, p0, LX/0bd4;->A00:LX/07dm;

    const-string v0, "ReelDirectVisualMessageShareCameraFragment.ARGUMENTS_KEY_MESSAGE_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ReelDirectVisualMessageShareCameraFragment.ARGUMENTS_KEY_SENDER_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0bd4;->A02:LX/02gl;

    :cond_2
    const-string v0, "ReelDirectVisualMessageShareCameraFragment.ARGUMENTS_KEY_MEDIA_FILE_PATH"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/0bd4;->A03:Ljava/io/File;

    :cond_3
    const-string v0, "ReelDirectVisualMessageShareCameraFragment.ARGUMENTS_KEY_MEDIA_FILE_TYPE"

    invoke-static {v2, v0}, LX/0E6d;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0bd4;->A01:Lcom/instagram/model/mediatype/MediaType;

    :cond_4
    iput-object v0, p0, LX/0bd4;->A01:Lcom/instagram/model/mediatype/MediaType;

    const-string v0, "ReelDirectVisualMessageShareCameraFragment.ARGUMENTS_KEY_PRESET_MEDIUM_FILE_PATH"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/0bd4;->A04:Ljava/io/File;

    :cond_5
    const-string v0, "ReelDirectVisualMessageShareCameraFragment.ARGUMENTS_KEY_PRESET_MEDIUM_IS_VIDEO"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0bd4;->A05:Z

    const v0, -0x5bb51535    # -4.4000645E-17f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
